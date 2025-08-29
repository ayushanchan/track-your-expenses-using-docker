# Use an official Nginx image as a base
FROM nginx:alpine

# Copy your static HTML file to the Nginx web root directory
COPY index.html /usr/share/nginx/html
