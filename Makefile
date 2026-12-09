#====================
BIN            ?= packer-plugin-sakuracloud

include includes/go/common.mk
include includes/go/single.mk
#====================

default: fmt generate go-licenses-check goimports lint test

.PHONY: tools
tools:
	mise install

generate:
	go generate ./...

# CI環境向けにpackerプラグイン(sakuracloud)をセットアップ
.PHONY: install-plugin
install-plugin: dev

dev: build
	@packer plugins install -force --path ./${BIN} github.com/sacloud/sakuracloud

ci-release-docs:
	@packer-sdc renderdocs -src docs -partials docs-partials/ -dst docs/
	@/bin/sh -c "[ -d docs ] && zip -r docs.zip docs/"

plugin-check: build
	@packer-sdc plugin-check ${BIN}
