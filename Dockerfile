FROM amazoncorretto:25-alpine

WORKDIR /
ARG NOTEBOOK_JAR=target/rekordbox-notebook-*.jar
COPY transition-notebook.jar /app.jar

ENV SERVER_ADDRESS=0.0.0.0
EXPOSE 8080

ENTRYPOINT ["java", "-Djava.awt.headless=true", "-jar", "/app.jar"]
