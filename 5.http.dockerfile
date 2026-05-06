FROM httpd
#RUN echo "Some message" > /usr/local/apache2/htdocs/index.html
COPY 5.index.html /usr/local/apache2/htdocs/index.html
EXPOSE 80/tcp