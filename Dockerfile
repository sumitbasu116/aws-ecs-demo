FROM eclipse-temurin:17-jre-jammy

WORKDIR /app

COPY ./target/spring-ecs-ecr-demo.jar /app/

EXPOSE 8385

CMD ["java", "-jar", "spring-ecs-ecr-demo.jar"]