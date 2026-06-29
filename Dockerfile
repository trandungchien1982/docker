FROM ubuntu:24.04

ENV DEBIAN_FRONTEND=noninteractive
ENV TZ=Asia/Ho_Chi_Minh

RUN apt-get update && apt-get install -y \
    ca-certificates \
    curl \
    wget \
    git \
    vim \
    nano \
    unzip \
    zip \
    tar \
    gzip \
    sudo \
    bash-completion \
    net-tools \
    iputils-ping \
    dnsutils \
    telnet \
    netcat-openbsd \
    jq \
    tree \
    lsof \
    procps \
    htop \
    openssh-client \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /workspace

USER root

CMD ["/bin/bash", "-c", "echo \"tdc-Ubuntu container started: $(date '+%Y-%m-%d %H:%M:%S')\"; index=1; while true; do echo \"$(date '+%Y-%m-%d %H:%M:%S') [INFO] Heartbeat -- Counting at : $((index++))\"; sleep 3; done"]
