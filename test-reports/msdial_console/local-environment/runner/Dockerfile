FROM ubuntu:24.04
RUN apt-get update && DEBIAN_FRONTEND=noninteractive apt-get install -y --no-install-recommends \
    systemd-sysv docker.io ca-certificates git curl python3-venv \
    && apt-get clean
