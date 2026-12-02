FROM eclipse-temurin:17.0.21.1_2-jre
WORKDIR /app
COPY ./build/libs/specmatic-kafka-json-schema-sample.jar /app/app.jar

ENTRYPOINT ["java", "-jar", "/app/app.jar"]
