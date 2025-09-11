FROM ubuntu

RUN apt update && apt install -y \
    automake \
    autoconf \
    gcc \
    libsdl2-dev \
    make \
    pkg-config

WORKDIR /app
USER 1000:1000
