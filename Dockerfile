FROM node:lts-alpine3.24
WORKDIR /app
COPY package*.josn ./
RUN npm install
COPY . .
EXPOSE 3000
CMD [ "node","app.js" ]