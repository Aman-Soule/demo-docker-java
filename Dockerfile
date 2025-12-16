# Utilise l'image Eclipse Temurin, le successeur recommandé d'OpenJDK[citation:2][citation:5]
FROM eclipse-temurin:11-jdk

WORKDIR /app
COPY HelloWorld.java .
RUN javac HelloWorld.java

CMD ["java", "HelloWorld"]