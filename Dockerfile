# Name: Muhammad Hasnain
# Roll Number: SE-241084

FROM node:22-alpine

WORKDIR /app

COPY package.json .

COPY app.js .

EXPOSE 3000

CMD ["npm", "start"]