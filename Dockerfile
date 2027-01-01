FROM php:8.6.1-apache
# Pick up Debian security fixes released since the base image was built.
RUN apt-get update && apt-get upgrade -y && rm -rf /var/lib/apt/lists/*
COPY www/ /var/www/html/
