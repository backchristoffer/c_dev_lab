FROM registry.redhat.io/ubi10/ubi:latest
WORKDIR /main
RUN dnf -y update
RUN dnf -y install clang git vim

USER 1001
CMD ["/bin/bash"]
