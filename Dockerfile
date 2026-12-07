FROM nginx:latest

WORKDIR /newapp

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]