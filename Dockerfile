FROM ghcr.io/lavalink-devs/lavalink:4.1.2-distroless

COPY application.yml /opt/Lavalink/application.yml
COPY plugins/ /opt/Lavalink/plugins/

USER 65534:65534
