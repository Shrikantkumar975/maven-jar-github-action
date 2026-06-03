from eclipse-temurin:17

copy target/practicejar-1.0.jar app.jar

Entrypoint ["java","-jar","app.jar"]
