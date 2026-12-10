# LXDM-config
This package adds an application menu launcher for `lxdm-config`. The program runs with administrator privileges through `gksudo`.
### Requirements

- `lxdm-config`
- `gksudo`
- GNU Make

### Installation

Run this from the directory containing this file:

```sh
make install
```

The launcher is copied to `~/.local/share/applications/`, and the icon is copied to `~/.local/share/icons/hicolor/scalable/apps/`.

### Uninstallation

```sh
make uninstall
```

This removes the installed launcher and icon.
