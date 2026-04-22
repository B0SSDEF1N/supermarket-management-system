# Dockerfile for Supermarket Management System
FROM eclipse-temurin:17-jre
WORKDIR /app
COPY SupermarketSystem.jar app.jar
ENTRYPOINT ["java", "-jar", "app.jar"]
