FROM debian:stable-slim

# COPY source destination
COPY GoServer /bin/GoServer
ENV PORT=8991
CMD ["/bin/GoServer"]