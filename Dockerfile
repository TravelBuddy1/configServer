FROM eclipse-temurin:17
COPY target/*.jar user.jar
EXPOSE 8081
ENTRYPOINT ["java","-jar","user.jar"]