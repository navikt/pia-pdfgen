# Dockerfile
FROM ghcr.io/navikt/pdfgenrs:1.0.62@sha256:7ea4e5171fa66a87d383b5b04c00e5c53fd798fd43568e00c53a6661148eb167

COPY templates /app/templates
COPY fonts /app/fonts
COPY resources /app/resources