FROM node:20
WORKDIR /app
COPY package.json app.js ./
EXPOSE 3000
CMD ["npm", "start"]
