INSTALL_DIR := $(HOME)/local/bin

SCRIPTS := $(wildcard [a-z]*)

install: $(SCRIPTS)
	@mkdir -p $(INSTALL_DIR)
	@for script in $(SCRIPTS); do \
		echo "INstalling $$script..."; \
		install -v -m 0555 $$script $(INSTALL_DIR)/$$script; \
	done"

