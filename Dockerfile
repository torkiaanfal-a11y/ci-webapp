
FROM tomcat:11.0-jdk21-temurin

RUN rm -rf /usr/local/tomcat/webapps/*

COPY target/ci-webapp.war /usr/local/tomcat/webapps/ci-webapp.war

EXPOSE 8080

CMD ["catalina.sh", "run"]
