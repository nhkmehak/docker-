FROM node:26-alpine3.22

WORKDIR /app
COPY . . 
CMD node  hellodocker.js
