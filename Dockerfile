# syntax=docker/dockerfile:1.4

FROM ghcr.io/deephaven/server-slim:43.1
COPY --link config/ /opt/deephaven/config/
