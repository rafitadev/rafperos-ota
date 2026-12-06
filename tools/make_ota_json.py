#!/usr/bin/env python3
"""Gera o ota/ginkgo.json a partir do zip da ROM.

Uso:
  python3 tools/make_ota_json.py RafperOS-4.1-ginkgo.zip "https://drive.google.com/file/d/ID/view?usp=sharing" 4.1 \
      --changelog "- Corrigido X\n- Novo Y" [--out ota/ginkgo.json] [--device ginkgo]

Depois dê commit/push do JSON. O Updater mostra a atualização quando a "version" do JSON
for diferente da versão instalada.

IMPORTANTE: na MESMA ROM, o build.prop precisa ter a versão igual à do JSON:
  ro.mi.os.version.incremental=<versão>   (ou ro.build.version.incremental)
Assim, depois de instalar, o Updater sabe que já está atualizado.
"""
import argparse, hashlib, json, os, sys, time


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("zip")
    ap.add_argument("url", help="link do Google Drive (qualquer pessoa com o link) ou link direto")
    ap.add_argument("version")
    ap.add_argument("--changelog", default="")
    ap.add_argument("--changelog-file")
    ap.add_argument("--cards-file", help="JSON com banner/icons/cards (cards de changelog estilo stock). Ver ota/cards.example.json")
    ap.add_argument("--device", default="ginkgo")
    ap.add_argument("--rom", default="RafperOS")
    ap.add_argument("--timestamp", type=int, default=int(time.time()))
    ap.add_argument("--out", default="ota/ginkgo.json")
    a = ap.parse_args()

    if not os.path.isfile(a.zip):
        sys.exit("zip não encontrado: " + a.zip)

    h = hashlib.sha256()
    m5 = hashlib.md5()
    with open(a.zip, "rb") as f:
        for chunk in iter(lambda: f.read(1 << 20), b""):
            h.update(chunk)
            m5.update(chunk)

    changelog = a.changelog.replace("\\n", "\n")
    if a.changelog_file:
        changelog = open(a.changelog_file, encoding="utf-8").read()

    data = {
        "rom": a.rom,
        "device": a.device,
        "version": a.version,
        "build_id": time.strftime("%Y%m%d", time.gmtime(a.timestamp)),
        "timestamp": a.timestamp,
        "filename": os.path.basename(a.zip),
        "size": os.path.getsize(a.zip),
        "sha256": h.hexdigest(),
        "md5": m5.hexdigest(),
        "url": a.url,
        "changelog": changelog,
    }
    if a.cards_file:
        with open(a.cards_file, encoding="utf-8") as cf:
            extra = json.load(cf)
        for k in ("banner", "head_images", "icons", "cards"):
            if k in extra:
                data[k] = extra[k]
    os.makedirs(os.path.dirname(a.out) or ".", exist_ok=True)
    with open(a.out, "w", encoding="utf-8") as f:
        json.dump(data, f, ensure_ascii=False, indent=2)
        f.write("\n")

    print("Gerado:", a.out)
    print("\nColoque no build.prop da ROM:")
    print("  ro.mi.os.version.incremental=%s" % a.version)


if __name__ == "__main__":
    main()
