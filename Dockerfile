# Step 1: Tell Docker to grab a lightweight Linux container with Nginx pre-installed
FROM nginx:alpine

# Step 2: Copy your local index.html file into the specific folder where Nginx looks for websites
COPY index.html /usr/share/nginx/html/index.html

# Step 3: Tell Docker to open port 80 so internet traffic can reach the web server
EXPOSE 80