
FROM nginx:alpine

WORKDIR /usr/share/nginx/html

COPY . .

EXPOSE 2005

# the code is for html/css file
