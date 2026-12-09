# Copyright 2016-2025 The sacloud/packer-plugin-sakuracloud Authors
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.

FROM golang:1.26 AS builder
MAINTAINER Usacloud Authors <sacloud.users@gmail.com>

RUN set -x
RUN apt update && apt install -y zip

ADD . /go/src/github.com/sacloud/packer-plugin-sakuracloud

WORKDIR /go/src/github.com/sacloud/packer-plugin-sakuracloud
RUN make tools build
# ======

# Pin the base image to a content digest to mitigate supply-chain risks
# (HCSEC-2026-64: HashiCorp CI compromise on 2026-12-05 UTC).
# This digest points to Packer v1.16.3, pushed to Docker Hub on 2026-11-25 UTC,
# i.e. published before the incident.
FROM hashicorp/packer:light@sha256:c121d98042d4a720a8028cf077aeb66f22cffaa2db26bcfaf17050ae39d859c0
MAINTAINER Usacloud Authors <sacloud.users@gmail.com>

COPY --from=builder /go/src/github.com/sacloud/packer-plugin-sakuracloud/packer-plugin-sakuracloud /bin/
