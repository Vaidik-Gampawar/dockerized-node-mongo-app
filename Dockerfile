FROM node

ENV MONGO_DB_USERNAME=admin \
    MONGO_DB_PWD=qwerty

WORKDIR /app

COPY package*.json .

RUN npm install --production

COPY . .

EXPOSE 5050

CMD ["node", "/app/server.js"]
