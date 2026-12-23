
FROM     nginx:apline
WORKDIR  /app
COPY     index.html /usr/share/nginx/html/
EXPOSE   80
CMD      ["nginx","-g","demaon off;"] 


  
