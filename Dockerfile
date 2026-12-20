FROM busybox:1.37
COPY health /www/health
COPY --chmod=755 greeting /www/cgi-bin/greeting
USER 1000
CMD ["httpd", "-f", "-p", "8080", "-h", "/www"]
