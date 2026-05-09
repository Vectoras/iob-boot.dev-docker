FROM debian:stable-slim

# COPY source destination
COPY iob-boot.dev-docker /bin/goserver

ENV PORT=8991

CMD ["/bin/goserver"]
