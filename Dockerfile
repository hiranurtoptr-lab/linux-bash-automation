FROM fedora:latest
RUN dnf install -y procps-ng gawk tar gzip && dnf clean all
WORKDIR /app
COPY *.sh ./
RUN chmod +x *.sh
CMD ["bash", "-c", "./disk_kontrol.sh && ./sistem_ozeti.sh"]
