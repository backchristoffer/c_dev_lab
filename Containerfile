FROM registry.access.redhat.com/ubi10/ubi:latest
WORKDIR /main

RUN dnf -y update
RUN dnf -y install clang git vim

CMD ["/bin/bash"]
