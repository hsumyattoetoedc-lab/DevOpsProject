FROM eclipse-temurin:27
LABEL authors="Hsu Myat Toe Toe"
COPY ./target/classes/org /tmp/org
WORKDIR /tmp
ENTRYPOINT ["java", "org.test.Main"]