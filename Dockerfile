FROM europe-north1-docker.pkg.dev/cgr-nav/pull-through/nav.no/jre:openjdk-25@sha256:3a6c64d66dbeaca5bc85a7a5f5ccaf318e88aec4c678cd6d6c20ba86d921b625
ENV TZ="Europe/Oslo"
COPY build/libs/app.jar app.jar
CMD ["-jar","app.jar"]