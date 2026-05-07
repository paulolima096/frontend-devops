FROM nginx:alpine

RUN rm -rf /usr/share/nginx/html*

COPY . /users/share/nginx/html

EXPOSE 80

