FROM debian:stable-slim

# COPY source destination
COPY GoServer /bin/GoServer

CMD ["/bin/GoServer"]