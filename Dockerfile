FROM FROM openjdk:17-slim
COPY ".target/crudjueves-1.jar" "app.jar"
EXPOSE "8888"
ENTRYPOINT ["java", "-jar", "app.jar"]
