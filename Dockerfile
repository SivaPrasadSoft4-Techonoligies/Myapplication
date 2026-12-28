FROM tomcat:8.5-jdk8

MAINTAINER SivaPrasadTechnologies

COPY target/java-web-app*.war /usr/local/tomcat/webapps/java-web-app.war

EXPOSE 8080
