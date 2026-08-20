# syntax=docker/dockerfile:1.7
#
# PCOM-DS-Compass-Web
# Pinned upstream image (haohanyang/compass-web:0.3.1) republished under the NNP Data Store namespace.

FROM haohanyang/compass-web:0.3.1

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="0.3.1"

LABEL org.opencontainers.image.title="pcom-ds-compass-web" \
      org.opencontainers.image.description="NNP Data Store component: compass-web" \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Compass-Web" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Compass-Web" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
