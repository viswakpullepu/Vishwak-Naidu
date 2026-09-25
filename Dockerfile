FROM nginx:alpine

# Copy static website files into Nginx document root
COPY . /usr/share/nginx/html

# Expose HTTP port
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
