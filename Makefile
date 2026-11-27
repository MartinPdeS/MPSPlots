PYTHON ?= python3.11
RELEASE_KIND := $(filter major minor patch,$(MAKECMDGOALS))

.PHONY: release tag major minor patch

release:
	@test "$(words $(RELEASE_KIND))" -eq 1 || { echo "usage: make release [patch|minor|major]" >&2; exit 2; }
	@set -eu; release_tag="$$($(PYTHON) -m martinpdes_maintenance.cli next $(RELEASE_KIND))"; \
	$(PYTHON) -m martinpdes_maintenance.cli tag "$$release_tag"; \
	git push origin HEAD "refs/tags/$$release_tag"

tag:
	@test -n "$(VERSION)" || { echo "usage: make tag VERSION=vX.Y.Z" >&2; exit 2; }
	$(PYTHON) -m martinpdes_maintenance.cli tag "$(VERSION)"

major minor patch:
	@:

.PHONY: release-check
release-check:
	$(PYTHON) -m martinpdes_maintenance.cli check $(if $(VERSION),--version $(VERSION),)

# Install the generator with: python -m pip install --group readme
.PHONY: readme
readme:
	$(PYTHON) -m martinpdes_maintenance.cli readme
