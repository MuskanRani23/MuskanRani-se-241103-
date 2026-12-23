# Student Name: Muskan Rani
# Roll Number: SE-241103

FROM node:20-alpine

WORKDIR /app

COPY package*.json ./

RUN npm install --omit=dev

COPY app.js .

EXPOSE 3000

CMD ["node", "app.js"]
