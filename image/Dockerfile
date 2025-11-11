FROM steamcmd/steamcmd:debian-12
EXPOSE 8766/udp
EXPOSE 8767/udp
EXPOSE 16261/udp
EXPOSE 16272/udp
EXPOSE 8766/tcp
EXPOSE 8767/tcp
EXPOSE 16261/tcp
EXPOSE 16272/tcp
EXPOSE 27015/tcp
COPY --chown=root:root --chmod=700 ./entrypoint.sh /root/bootstrap.sh
ENTRYPOINT /root/bootstrap.sh