# Dockerfile
FROM ghcr.io/navikt/pdfgenrs:1.0.66@sha256:4458f3755d1f3bc2c7ee9ee5f79a52a0dcfced3ee523c32be12a1a163c953f24

COPY templates /app/templates
COPY fonts /app/fonts
COPY resources /app/resources