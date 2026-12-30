.PHONY: install

INSTALL_DIR := ../koshnarek.com/zora-space-ninja
INSTALL_REPO := ../koshnarek.com
INSTALL_PATH := zora-space-ninja
FILES := index.html zora-icon.svg zora-icon-192.png zora-icon-512.png manifest.webmanifest service-worker.js style.css game.js
INSTALL_FILES := $(addprefix $(INSTALL_PATH)/,$(FILES))

install:
	mkdir -p "$(INSTALL_DIR)"
	cp $(FILES) "$(INSTALL_DIR)/"
	git -C "$(INSTALL_REPO)" add -- $(INSTALL_FILES)
	if ! git -C "$(INSTALL_REPO)" diff --cached --quiet -- $(INSTALL_FILES); then \
		git -C "$(INSTALL_REPO)" commit -m "Update Zora, Space Ninja assets" \
			-- $(INSTALL_FILES); \
	fi
	git -C "$(INSTALL_REPO)" push
