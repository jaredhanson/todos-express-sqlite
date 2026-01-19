FROM Node:20-alpine
RUN mkdir /app
WORKDIR /app

COPY . .

RUN npm install
CMD ["npm","start"]
