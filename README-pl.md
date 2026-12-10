# Konfiguracja LXDM / LXDM Configuration

## Polski

Ten pakiet dodaje aktywator menu dla `lxdm-config`. Program jest uruchamiany z uprawnieniami administratora przez `gksudo`. Do menu używana jest dołączona ikona SVG.

### Wymagania

- `lxdm-config`
- `gksudo`
- GNU Make

### Instalacja

W katalogu zawierającym ten plik uruchom:

```sh
make install
```

Aktywator zostanie skopiowany do `~/.local/share/applications/`, a ikona do `~/.local/share/icons/hicolor/scalable/apps/`.

### Usuwanie

```sh
make uninstall
```

Polecenie usuwa zainstalowany aktywator i ikonę.