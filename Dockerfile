FROM node:18-alpine

WORKDIR /app

RUN npm install -g create-strapi-app@latest

RUN create-strapi-app . --quickstart --no-run

EXPOSE 1337

CMD ["npm", "run", "develop"]
