FROM cypress/included:latest

WORKDIR /usr/local/app

COPY . ./

RUN npm ci

EXPOSE 3000
CMD ["npm", "run", "cy:run:api"]