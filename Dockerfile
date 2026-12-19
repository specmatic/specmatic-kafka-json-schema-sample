FROM eclipse-temurin:25.0.5.1_2-jre
WORKDIR /app
COPY ./build/libs/specmatic-kafka-json-schema-sample.jar /app/app.jar

ENTRYPOINT ["java", "-jar", "/app/app.jar"]
