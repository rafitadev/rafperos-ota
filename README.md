# RafperOS Updater

App de OTA do RafperOS (HyperOS 4 port para o Redmi Note 8 / ginkgo), no estilo do Updater do LineageOS:
abre o app → ele lê o JSON deste repositório → baixa o zip (Google Drive) → reinicia no recovery e instala.

## Como publicar uma atualização

1. Suba o zip da ROM no Google Drive e deixe como **"Qualquer pessoa com o link"**.
2. Gere o JSON:
   ```
   python3 tools/make_ota_json.py RafperOS-4.1-ginkgo.zip "LINK_DO_DRIVE" 4.1 --changelog "- Novidade 1\n- Novidade 2"
   ```
3. Dê commit/push do `ota/ginkgo.json`. Pronto: quem abrir o app vê a atualização.
4. No `build.prop` da ROM, use os mesmos valores que o script imprimiu:
   `ro.rafperos.build_timestamp=...` e `ro.rafperos.version=...`.

O endereço que o app lê é
`https://raw.githubusercontent.com/rafitadev/rafperos-ota/main/ota/ginkgo.json`
(dá para trocar em Configurações dentro do app).

## Instalando o app na ROM

Cada build do GitHub Actions gera na aba **Releases**:
- `RafperOSUpdater.apk`
- `RafperOS-Updater-Installer.zip` — flashável no TWRP/OrangeFox. Só remove o Updater da Xiaomi e coloca o RafperOSUpdater em `/system/priv-app` com o XML de permissões. Não mexe no resto da ROM.

Sem estar em `priv-app`, o app funciona para checar e baixar, mas o botão **Instalar** só reinicia no recovery se o aparelho tiver root; senão ele mostra o caminho do zip para flashar manualmente.
