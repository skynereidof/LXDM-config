PREFIX ?= $(HOME)/.local
APPLICATIONS_DIR ?= $(PREFIX)/share/applications
ICON_DIR ?= $(PREFIX)/share/icons/hicolor/scalable/apps

.PHONY: install uninstall

install:
	install -Dm644 lxdm-config.desktop "$(APPLICATIONS_DIR)/lxdm-config.desktop"
	install -Dm644 lxdm-config.svg "$(ICON_DIR)/lxdm-config.svg"

uninstall:
	rm -f "$(APPLICATIONS_DIR)/lxdm-config.desktop"
	rm -f "$(ICON_DIR)/lxdm-config.svg"
