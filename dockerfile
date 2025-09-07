FROM tomcat:9.0-jdk11-openjdk

COPY target/webapp-users.war /usr/local/tomcat/webapps/ROOT.war

EXPOSE 8080