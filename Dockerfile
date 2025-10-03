# Use an official lightweight image as the base
FROM nginx:alpine

# Copy the custom index.html file into the Nginx web directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (where the web server runs)
EXPOSE 80

