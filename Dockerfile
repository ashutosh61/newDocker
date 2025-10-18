FROM openjdk:17
COPY target/helloapi.jar  /usr/app/
WORKDIR /usr/app/
ENTRYPOINT ["java","jar","helloapi.jar"]