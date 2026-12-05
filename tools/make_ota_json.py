#!/usr/bin/env python3
"""Gera o ota/ginkgo.json a partir do zip da ROM.

Uso:
  python3 tools/make_ota_json.py RafperOS-4.1-ginkgo.zip "https://drive.google.com/file/d/ID/view?usp=sharing" 4.1 \
      --changelog "- Corrigido X\n- Novo Y" [--out ota/ginkgo.json] [--device ginkgo]

Depois dê commit/push do JSON. O app vê a atualização assim que o timestamp for maior
que o do sistema instalado.

IMPORTANTE: coloque no build.prop da MESMA ROM:
  ro.rafperos.build_timestamp=<timestamp impresso aqui>
  ro.rafperos.version=<versão>
Assim, depois de instalar, o app sabe que já está atualizado.
"""
import argparse, hashlib, json, os, sys, time


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("zip")
    ap.add_argument("url", help="link do Google Drive (qualquer pessoa com o link) ou link direto")
    ap.add_argument("version")
    ap.add_argument("--changelog", default="")
    ap.add_argument("--changelog-file")
    ap.add_argument("--device", default="ginkgo")
    ap.add_argument("--rom", default="RafperOS")
    ap.add_argument("--timestamp", type=int, default=int(time.time()))
    ap.add_argument("--out", default="ota/ginkgo.json")
    a = ap.parse_args()

    if not os.path.isfile(a.zip):
        sys.exit("zip não encontrado: " + a.zip)

    h = hashlib.sha256()
    with open(a.zip, "rb") as f:
        for chunk in iter(lambda: f.read(1 << 20), b""):
            h.update(chunk)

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
        "url": a.url,
        "changelog": changelog,
    }
    os.makedirs(os.path.dirname(a.out) or ".", exist_ok=True)
    with open(a.out, "w", encoding="utf-8") as f:
        json.dump(data, f, ensure_ascii=False, indent=2)
        f.write("\n")

    print("Gerado:", a.out)
    print("\nColoque no build.prop da ROM:")
    print("  ro.rafperos.build_timestamp=%d" % a.timestamp)
    print("  ro.rafperos.version=%s" % a.version)


if __name__ == "__main__":
    main()
