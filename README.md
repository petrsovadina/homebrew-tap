# Petr Sovadina CLI

Oficiální klient pro [veřejné API Petra Sovadiny](https://petrsovadina.cz/docs).
Vyžaduje shell a curl. Čte veřejné údaje bez přihlášení.

```sh
brew install petrsovadina/tap/petrsovadina
petrsovadina profile
petrsovadina projects
```

Příkaz `profile` vypíše profesní zaměření, služby a kontakt.
Příkaz `projects` vrátí pole projektů s popisy, odkazy a technologiemi.
Oba vypisují JSON na standardní výstup. Při chybě HTTP skončí s nenulovým kódem.

[Dokumentace CLI](https://petrsovadina.cz/cli) · [OpenAPI](https://petrsovadina.cz/openapi.json) · [MCP](https://petrsovadina.cz/mcp)

## Použití bez Homebrew

Na macOS a Linuxu s nainstalovaným curl můžete spustit stejný skript přes npx ze souboru v GitHub Releases.

```sh
npx https://github.com/petrsovadina/homebrew-tap/releases/download/v1.0.0/petrsovadina-1.0.0.tgz projects
```

[Profil Petra Sovadiny – AI pro zdravotnictví](https://petrsovadina.cz/) · [Dokumentace Petr Sovadina REST API](https://petrsovadina.cz/docs)
