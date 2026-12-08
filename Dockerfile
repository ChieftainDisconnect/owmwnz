# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
FROM node:24-alpine
WORKDIR /app
COPY . .
ENV PORT=3000
EXPOSE 3000
CMD ["node", "server.js"]
