# Use official Tomcat image
FROM tomcat:11-jdk17

# Copy WAR file to Tomcat webapps folder
COPY MovieReviewPortal.war /usr/local/tomcat/webapps/

# Expose the port Tomcat uses
EXPOSE 8080

# Start Tomcat
CMD ["catalina.sh", "run"]