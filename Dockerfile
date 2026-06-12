FROM openjdk:17.0.2-oracle
MAINTAINER io.github.srinss01
WORKDIR /bot
COPY build/libs/*.jar /bot/BootsBot.jar
ENTRYPOINT ["java","-jar","BootsBot.jar"]