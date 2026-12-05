# start from a small official nginx image
FROM nginx:alpine
# copy our web pages into the folder nginx serves
COPY *.html /usr/share/nginx/html/
EXPOSE 80
