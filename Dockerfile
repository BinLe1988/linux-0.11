FROM postgres:15

RUN dpkg --add-architecture i386 && \
    apt-get update && apt-get install -y \
    build-essential \
    bin86 \
    gcc \
    make \
    gcc-multilib \
    libc6-dev-i386 \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /linux-0.11
COPY . .

CMD ["make"]
