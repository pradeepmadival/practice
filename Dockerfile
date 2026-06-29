FROM eclipse-temurin:17

WORKDIR /app

COPY target/classes/ .

CMD ["java","App"]
