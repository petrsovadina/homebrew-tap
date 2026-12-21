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
