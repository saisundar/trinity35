# Use an official Nginx image to serve static content
FROM nginx:alpine

# Copy your index.html file into the default Nginx HTML directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 8080
