# G3M for liblouis: install the tables for Dot, in your Dot folder, with
# no sudo.
#
#   make install     the tables in ~/.dot.d/tables, where Dot has
#                    liblouis look before its own tables
#   make uninstall   take them out again
#   make test        liblouis's YAML tests for en-g3m.ctb (LIBLOUIS sets
#                    where liblouis's source is, for lou_checkyaml)
#
# DOT_HOME sets another Dot folder. For every program on the machine
# instead, copy the tables into liblouis's own tables folder (as root).

DOT_HOME ?= $(HOME)/.dot.d
DEST = $(DOT_HOME)/tables
TABLES = en-g3m.ctb en-g3m-verbatim.ctb en-ueb-g2-g3m.ctb
LIBLOUIS ?= $(abspath ../liblouis)

install:
	mkdir -p $(DEST)
	cp $(TABLES) $(DEST)/

uninstall:
	cd $(DEST) && rm -f $(TABLES)

test:
	LOUIS_TABLEPATH=$(CURDIR),$(LIBLOUIS)/tables $(LIBLOUIS)/tools/lou_checkyaml tests/en-g3m.yaml

.PHONY: install uninstall test
