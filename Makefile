# G3M for liblouis.
#
#   make test    liblouis's YAML tests for en-g3m.ctb (LIBLOUIS says where
#                liblouis's source is, for lou_checkyaml)
#
# The tables aren't installed by this Makefile. To use them, copy them
# into liblouis's own tables folder (as root), or into ~/.dot.d/tables
# for Dot alone.

LIBLOUIS ?= $(abspath ../liblouis)

test:
	LOUIS_TABLEPATH=$(CURDIR),$(LIBLOUIS)/tables $(LIBLOUIS)/tools/lou_checkyaml tests/en-g3m.yaml

.PHONY: test
