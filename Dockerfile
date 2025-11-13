FROM eclipse-temurin:21-jdk

# Establece el directorio de trabajo
WORKDIR /app

# Copia el JAR desde la carpeta target (sin comillas)
COPY target/crudjueves-1.jar app.jar

# Expone el puerto
EXPOSE 8888

# Comando para ejecutar la app
ENTRYPOINT ["java", "-jar", "app.jar"]
