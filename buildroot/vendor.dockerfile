FROM ubuntu:22.04

ENV DEBIAN_FRONTEND=noninteractive
RUN apt-get update && apt-get install -y \
    git \
    bc \
    ssh \
    make \
    gcc \
    libssl-dev \
    liblz4-tool \
    expect \
    g++ \
    patchelf \
    chrpath \
    gawk \
    texinfo \
    chrpath \
    diffstat \
    binfmt-support \
    qemu-user-static \
    live-build \
    bison \
    flex \
    fakeroot \
    cmake \
    gcc-multilib \
    g++-multilib \
    unzip \
    device-tree-compiler \
    ncurses-dev \
    libgucharmap-2-90-dev \
    bzip2 \
    expat \
    gpgv2 \
    cpp-aarch64-linux-gnu \
    time \
    mtd-utils \
    python3 \
    file \
    rsync
RUN ln -s /usr/bin/python3 /usr/bin/python
