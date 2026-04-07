FROM node:20
WORKDIR /calculater
COPY  index.html .
COPY  index.js .
EXPOSE 5000
CMD ["node","index.js"]
