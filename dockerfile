FROM node:22

EXPOSE 80

COPY . .

run npm install

CMD ["npm" , "start"]