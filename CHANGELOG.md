# Changelog

## [v0.12.5](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.12.4...v0.12.5) - 2026-12-10

### 🚀 Changes
- ci: pin hashicorp/packer base image to digest by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/361
- makefile: migrate tool installation to mise by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/363
### 📦 Dependency Updates
- go: bump github.com/go-jose/go-jose/v4 from 4.1.4 to 4.1.6 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/362
- go: bump github.com/sacloud/sacloud-sdk-go from 0.5.0 to 0.9.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/359
- go: bump golang.org/x/crypto from 0.59.0 to 0.60.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/360
- go: Bump go.opentelemetry.io/otel/trace from 1.45.0 to 1.47.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/365
- ci: bump actions/setup-go from 7.0.0 to 7.1.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/355

## [v0.12.4](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.12.3...v0.12.4) - 2026-11-10

### 📦 Dependency Updates
- ci: bump docker/login-action from 4.6.0 to 4.8.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/351
- ci: bump Songmu/tagpr from 1.21.2 to 1.22.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/350
- go: bump github.com/sacloud/sacloud-sdk-go from 0.3.0 to 0.5.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/349
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.6.12 to 0.6.13 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/348
- ci: bump goreleaser/goreleaser-action from 7.2.3 to 7.3.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/342

## [v0.12.3](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.12.2...v0.12.3) - 2026-10-13

### 📦 Dependency Updates
- ci: bump Songmu/tagpr from 1.20.3 to 1.21.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/340
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.6.10 to 0.6.12 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/339
- go: bump github.com/sacloud/sacloud-sdk-go from 0.1.1-0.20260826005941-a89e20cd2874 to 0.3.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/338
- ci: bump docker/setup-buildx-action from 4.3.0 to 4.4.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/335
- ci: bump docker/setup-qemu-action from 4.3.0 to 4.4.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/333
- ci: bump docker/build-push-action from 7.3.0 to 7.4.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/332
- go: bump golang.org/x/crypto from 0.57.0 to 0.58.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/330

## [v0.12.2](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.12.1...v0.12.2) - 2026-09-10

### 🚀 Changes
- Harden test workflow permissions by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/316
### 📦 Dependency Updates
- ci: bump actions/checkout from 6.1.0 to 7.0.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/321
- ci: bump actions/setup-go from 6.5.0 to 7.0.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/318
- ci: bump docker/build-push-action from 6.19.2 to 7.3.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/320
- ci: bump docker/metadata-action from 5.10.0 to 6.2.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/319
- go: bump github.com/jlaffaye/ftp from 0.2.2 to 0.2.4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/323
- go: bump github.com/stretchr/testify from 1.11.1 to 1.12.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/322
- go: bump golang.org/x/crypto from 0.55.0 to 0.56.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/327
- ci: bump Songmu/tagpr from 1.20.1 to 1.20.3 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/326
- ci: bump docker/setup-qemu-action from 4.2.0 to 4.3.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/325

## [v0.12.1](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.12.0...v0.12.1) - 2026-08-26

### 🚀 Changes
- `iso_checksum_url` and `iso_checksum_url` was removed since packer 1.… by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/297
- makefile: use `packer plugins install --path` by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/296
- k3os was deprecated. Remove example from the repo. by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/299
- Remove scientific linux example by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/300
- replace sacloud/ftps to jlaffaye/ftp by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/302
- ghcr.io now accepts GITHUB_TOKEN by @shyouhei in https://github.com/sacloud/packer-plugin-sakuracloud/pull/306
- pin actions by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/307
- Fix VNC address construction by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/308
- chore: update golangci-lint to v2.12.2 and Go to 1.26 by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/310
- Migrate sacloud sdk go by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/309
- Update release.yml changelog categories by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/311
- Dockerfile 内での go インタープリターバージョンを 1.26 にします by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/313
- feat: add integration test script by @tokuhirom in https://github.com/sacloud/packer-plugin-sakuracloud/pull/312
### 📦 Dependency Updates
- ci: bump docker/setup-buildx-action from 3.12.0 to 4.3.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/290
- go: bump golang.org/x/crypto from 0.54.0 to 0.55.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/303
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.6.5 to 0.6.10 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/295
- ci: bump docker/setup-qemu-action from 3.7.0 to 4.2.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/289
- ci: bump docker/login-action from 3.7.0 to 4.6.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/288
- ci: bump crazy-max/ghaction-import-gpg from 6.3.0 to 7.0.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/287
- ci: bump goreleaser/goreleaser-action from 6.4.0 to 7.2.3 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/286
- go: bump google.golang.org/grpc from 1.79.3 to 1.82.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/314

## [v0.12.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.11.0...v0.12.0) - 2026-02-04
- ftps: use Min/Max version and ServerName in tls.Config by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/280
- go: bump github.com/sacloud/api-client-go from 0.3.4 to 0.3.5 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/279
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.6.4 to 0.6.5 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/278
- go: bump golang.org/x/crypto from 0.46.0 to 0.47.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/277
- go: bump github.com/sacloud/iaas-service-go from 1.21.0 to 1.21.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/275
- feat: use SAKURA_* env vars instead of SAKURACLOUD_* by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/282

## [v0.11.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.10.1...v0.11.0) - 2026-01-07
- docker: golang:1.25 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/261
- feat: cloud-init by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/274
- go: bump github.com/sacloud/api-client-go from 0.3.3 to 0.3.4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/273
- go: bump github.com/sacloud/iaas-service-go from 1.18.1 to 1.20.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/272
- ci: bump actions/checkout from 5 to 6 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/266

## [v0.10.1](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.10.0...v0.10.1) - 2025-11-12
- goreleaser v2 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/258
- go: bump golang.org/x/crypto from 0.43.0 to 0.44.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/257
- go: bump github.com/hashicorp/hcl/v2 from 2.20.0 to 2.24.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/230

## [v0.10.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.9.5...v0.10.0) - 2025-11-06
- Copyright 2025 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/216
- go: bump github.com/sacloud/iaas-api-go from 1.11.2 to 1.14.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/203
- go: bump github.com/sacloud/packages-go from 0.0.10 to 0.0.11 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/220
- iaas-api-go v1.15.0 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/223
- golangci-lint v2 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/242
- tagpr by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/243
- iaas-service-go v1.17.0 - update ostype by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/251
- ci: bump actions/checkout from 4 to 5 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/235
- ci: bump docker/build-push-action from 5 to 6 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/209
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.5.2 to 0.6.4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/247
- ci: bump actions/setup-go from 5 to 6 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/237
- go: bump github.com/sacloud/iaas-service-go from 1.17.0 to 1.18.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/252
- tagpr: fixes target branched by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/254
- tagpr: releaseBranch = master by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/255

## [v0.9.5](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.9.4...v0.9.5) - 2024-06-12
- test: use SAKURACLOUD_ZONE by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/193
- go: bump golang.org/x/crypto from 0.16.0 to 0.18.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/192
- update dependencies by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/199
- go: bump github.com/stretchr/testify from 1.8.4 to 1.9.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/197
- go: bump github.com/hashicorp/hcl/v2 from 2.19.1 to 2.20.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/196
- go: bump golang.org/x/crypto from 0.18.0 to 0.21.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/198
- FTPSでのファイルアップロード時にTLSのMaxVersionを1.2にする by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/208
- go: bump github.com/sacloud/iaas-service-go from 1.9.2 to 1.10.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/202

## [v0.9.4](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.9.3...v0.9.4) - 2023-12-12
- copyright 2023 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/119
- go: bump github.com/sacloud/iaas-service-go from 1.5.0 to 1.6.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/121
- go: bump github.com/sacloud/iaas-api-go from 1.8.0 to 1.8.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/122
- go: bump github.com/hashicorp/hcl/v2 from 2.15.0 to 2.16.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/126
- go: bump github.com/sacloud/iaas-api-go from 1.8.1 to 1.8.3 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/127
- ci: bump docker/build-push-action from 3 to 4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/125
- go: bump github.com/stretchr/testify from 1.8.1 to 1.8.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/131
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.3.2 to 0.3.4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/124
- go: bump github.com/sacloud/iaas-service-go from 1.6.0 to 1.6.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/133
- go: bump github.com/hashicorp/hcl/v2 from 2.16.0 to 2.16.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/129
- go: bump golang.org/x/crypto from 0.0.0-20220517005047-85d78b3ac167 to 0.7.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/132
- go 1.20 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/136
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.3.4 to 0.4.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/134
- go: bump github.com/hashicorp/hcl/v2 from 2.16.1 to 2.16.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/135
- ci: bump actions/setup-go from 3 to 4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/137
- go: bump github.com/sacloud/iaas-api-go from 1.8.3 to 1.9.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/140
- go: bump github.com/sacloud/iaas-service-go from 1.6.1 to 1.7.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/141
- go: bump github.com/sacloud/iaas-api-go from 1.9.0 to 1.9.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/142
- Update README.md by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/151
- go: bump github.com/sacloud/iaas-service-go from 1.7.0 to 1.8.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/150
- go: bump github.com/sacloud/packages-go from 0.0.8 to 0.0.9 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/154
- go: bump github.com/sacloud/api-client-go from 0.2.7 to 0.2.8 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/155
- go: bump github.com/sacloud/iaas-api-go from 1.10.0 to 1.11.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/158
- go: bump golang.org/x/crypto from 0.9.0 to 0.12.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/165
- go 1.21 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/166
- ci: bump actions/checkout from 3 to 4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/167
- go: bump golang.org/x/crypto from 0.12.0 to 0.15.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/178
- ci: bump docker/login-action from 2 to 3 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/171
- ci: bump docker/setup-buildx-action from 2 to 3 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/170
- go: bump github.com/stretchr/testify from 1.8.2 to 1.8.4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/157
- go: bump github.com/sacloud/iaas-service-go from 1.8.2 to 1.9.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/161
- ci: bump crazy-max/ghaction-import-gpg from 5 to 6 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/168
- ci: bump goreleaser/goreleaser-action from 4 to 5 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/169
- ci: bump docker/build-push-action from 4 to 5 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/182
- Improve CI by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/183
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.4.0 to 0.5.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/164
- go: bump github.com/sacloud/api-client-go from 0.2.8 to 0.2.9 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/179
- ci: bump docker/metadata-action from 4 to 5 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/181
- ci: bump actions/setup-go from 4 to 5 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/186
- ci: bump docker/setup-qemu-action from 2 to 3 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/180
- go: bump golang.org/x/crypto from 0.15.0 to 0.16.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/184
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.5.1 to 0.5.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/185
- go: bump github.com/sacloud/iaas-service-go from 1.9.1 to 1.9.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/189

## [v0.9.3](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.9.2...v0.9.3) - 2022-12-22
- go: bump github.com/sacloud/iaas-api-go from 1.4.1 to 1.5.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/106
- go: bump github.com/stretchr/testify from 1.8.0 to 1.8.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/109
- go: bump github.com/sacloud/iaas-service-go from 1.3.2 to 1.4.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/107
- go: bump github.com/hashicorp/hcl/v2 from 2.14.1 to 2.15.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/110
- go: bump github.com/sacloud/api-client-go from 0.2.3 to 0.2.4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/111
- go: bump github.com/sacloud/iaas-api-go from 1.6.0 to 1.6.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/112
- go: bump github.com/sacloud/packages-go from 0.0.6 to 0.0.7 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/114
- ci: bump goreleaser/goreleaser-action from 3 to 4 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/115
- go: bump github.com/sacloud/iaas-service-go from 1.4.0 to 1.5.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/117
- go: bump github.com/sacloud/iaas-api-go from 1.7.0 to 1.7.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/118

## [v0.9.2](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.9.1...v0.9.2) - 2022-10-06
- go 1.19 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/98
- sacloud/makefile v0.0.7 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/99
- go: bump github.com/sacloud/api-client-go from 0.2.1 to 0.2.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/100
- go: bump github.com/sacloud/packages-go from 0.0.5 to 0.0.6 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/101
- go: bump github.com/sacloud/iaas-service-go from 1.3.1 to 1.3.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/103

## [v0.9.1](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.9.0...v0.9.1) - 2022-10-03
- リリース用ワークフローの修正 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/97

## [v0.9.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.8.1...v0.9.0) - 2022-09-30
- sacloud/go-template@v0.0.5 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/74
- go: bump github.com/stretchr/testify from 1.7.1 to 1.8.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/79
- go: bump github.com/hashicorp/hcl/v2 from 2.12.0 to 2.13.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/76
- iaas-api-go v1.2.1 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/86
- crazy-max/ghaction-import-gpg@v5でのパラメータ名変更対応 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/87
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.2.13 to 0.3.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/84
- go: bump github.com/sacloud/iaas-service-go from 1.2.0 to 1.3.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/89
- go: bump github.com/sacloud/iaas-api-go from 1.3.1 to 1.3.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/90
- go: bump github.com/hashicorp/packer-plugin-sdk from 0.3.1 to 0.3.2 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/92
- go: bump github.com/hashicorp/hcl/v2 from 2.13.0 to 2.14.0 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/91
- go: bump github.com/hashicorp/hcl/v2 from 2.14.0 to 2.14.1 by @dependabot[bot] in https://github.com/sacloud/packer-plugin-sakuracloud/pull/93
- iaas-api-go v1.4.0 - ostype更新 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/95

## [v0.8.1](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.8.0...v0.8.1) - 2022-05-17
- check-pluginのパス誤りを修正 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/72

## [v0.8.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.7.0...v0.8.0) - 2022-05-17
- packer-plugin-sdk v0.2.13 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/60
- リリース時のCHANGELOG出力を有効化 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/61
- go 1.17 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/62
- CI環境向けにpackerをセットアップするためのゴールを追加 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/63
- テストコードで利用するテンプレートをJSONからHCLへ変更 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/65
- テスト結果を標準エラーに出力 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/66
- CI環境向けにプラグインのインストール用ゴールを追加 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/67
- hashicorp/packer-plugin-scaffoldingに準じたMakefileと.goreleaser.yml by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/68
- sacloud/libsacloud/v2からsacloud/iaas-api-goへの移行 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/69
- 古いexamplesを除去 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/70
- README更新 - 古いexampleを除去 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/71

## [v0.7.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.6.1...v0.7.0) - 2021-03-26
- Go 1.16 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/46
- Packer Plugin SDK by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/48
- Update Dockerfile by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/50
- GitHub Container Registry by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/51
- Update job name by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/52
- Update release process to allow 'packer init' to work well by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/53
- Rename to packer-plugin-sakuracloud by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/54
- Update docs by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/55
- libsacloud v2.15.1 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/56
- Fix authors by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/57

## [v0.6.1](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.6.0...v0.6.1) - 2020-10-08
- libdsacloud v2.8.2 - ubuntu2004 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/44

## [v0.6.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.5.1...v0.6.0) - 2020-03-16
- Transfer archive to other zones by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/43

## [v0.5.1](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.5.0...v0.5.1) - 2020-03-11

## [v0.5.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.4.0...v0.5.0) - 2020-03-11
- Upgrade libsacloud to v2 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/36
- golangci-lint by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/37
- Switch CI environments from TravisCI to GitHub Actions by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/38
- packer v1.5.4: HCL対応 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/39
- misc updates by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/41

## [v0.4.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.3.0...v0.4.0) - 2019-11-20
- Update example - windows 2016 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/31
- Update dependencies - libsacloud v1.31.0 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/32
- Update examples: centos -> centos7 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/33

## [v0.3.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.2.2...v0.3.0) - 2018-11-27
- make code to be more testable by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/28
- Refactoring for testability by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/29
- Use packer's ssh lib by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/30

## [v0.2.2](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.2.1...v0.2.2) - 2018-11-13
- use go1.11 for build by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/24
- update go.mod/go.sum to use packer v1.3.x's dependencies by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/26

## [v0.2.1](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.2.0...v0.2.1) - 2018-10-31
- use go1.11 modules by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/22
- Add "custom" to valid os types by @dtan4 in https://github.com/sacloud/packer-plugin-sakuracloud/pull/23

## [v0.2.0](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.1.4...v0.2.0) - 2018-10-18
- パブリックアーカイブ追加 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/20
- Update libsacloud by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/21

## [v0.1.4](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.1.3...v0.1.4) - 2018-01-25
- 実行時のサーバ名/ホスト名変更 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/18

## [v0.1.3](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.1.2...v0.1.3) - 2017-11-02
- VPC APIのレスポンス処理修正 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/16

## [v0.1.2](https://github.com/sacloud/packer-plugin-sakuracloud/compare/v0.1.1...v0.1.2) - 2017-10-01
- パブリックアーカイブからのタグ引き継ぎ by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/14
- ステップ開始/終了ログ追加 by @yamamoto-febc in https://github.com/sacloud/packer-plugin-sakuracloud/pull/15
