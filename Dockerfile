FROM node:lts-alpine

WORKDIR /app

COPY . .

RUN npm install

Expose 3000

CMD ["npm","run","dev"]


