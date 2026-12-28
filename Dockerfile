FROM nginx:alpine

# Eigene Nginx-Konfiguration einbinden
COPY nginx.conf /etc/nginx/conf.d/default.conf

# Deine HTML-Datei (golf_jahresplanung.html umbenannt zu index.html)
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
