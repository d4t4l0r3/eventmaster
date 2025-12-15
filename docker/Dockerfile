FROM node:25-bookworm

WORKDIR /usr/app
COPY . /usr/app

RUN rm -rf node_modules database.sqlite
RUN npm install
RUN npm run fullstack:build

EXPOSE 4173

CMD ["/usr/app/docker/start.sh"]
