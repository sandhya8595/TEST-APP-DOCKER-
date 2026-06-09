FROM node
 ENV MONGO_DB_NAME=admin \
     MONGO_DB_PWD=qwerty

     RUN mkdir -p test-app

     COPY . /test-app

     CMD ["node", "test-app/server.js"]

