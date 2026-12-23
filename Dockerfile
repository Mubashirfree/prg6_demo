
#base image
FROM node:20-alpine

#set working directory
WORKDIR /app

#copy dependencies

COPY package*.json .

RUN npm install

COPY . .

#cammand to run 

CMD ["npm","start"]
