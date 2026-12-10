FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/student-grade-calculator-1.0-SNAPSHOT.jar
CMD ["java", "-jar", "app.jar"]

