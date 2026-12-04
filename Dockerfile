FROM eclipse-temurin:17-jdk AS build
WORKDIR /app
COPY Main.java index.html app.js style.css ./
RUN javac Main.java

FROM eclipse-temurin:17-jre
WORKDIR /app
COPY --from=build /app/ ./
EXPOSE 10000
CMD ["java", "Main"]
