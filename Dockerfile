FROM node:22-alpine

WORKDIR /app

COPY package*.json ./

RUN npm ci

COPY . .

EXPOSE 3000

HEALTHCHECK --interval=30s --timeout=5s \
CMD wget --quiet --tries=1 --spider http://localhost:3000/health || exit 1

USER node

CMD ["npm","start"]