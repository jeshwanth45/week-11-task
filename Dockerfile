FROM openjdk:17-jdk-slim
COPY target/service-registry.jar app.jar
ENTRYPOINT ["java","-jar","/app.jar"]