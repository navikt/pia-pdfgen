# Dockerfile
FROM ghcr.io/navikt/pdfgenrs:1.0.60@sha256:5df8e23091fc8c90ea102f10c54865067498d4da4309c9ec2cb4e761fbb62b05

COPY templates /app/templates
COPY fonts /app/fonts
COPY resources /app/resources