FROM node:20-alpine AS build
WORKDIR /app
COPY . .
RUN npm install --silent || true
EXPOSE 4000
CMD ["node", "backend/dist/index.js"]
