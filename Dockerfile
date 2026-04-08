FROM eclipse-temurin:21

WORKDIR /usr/app

COPY target/doc-app45.jar doc-app45.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "doc-app45.jar"]