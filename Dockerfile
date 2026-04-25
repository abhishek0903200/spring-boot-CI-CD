FROM ubuntu:latest
LABEL authors="s7081"

ENTRYPOINT ["top", "-b"]