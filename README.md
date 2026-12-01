# Café Origen – Proyecto de ejemplo

Sitio de 4 páginas (index, about, catalog, contact) con HTML5 semántico, CSS externo y catálogo generado desde XML con XSLT.

## Estructura
```
index.html  about.html  catalog.html  contact.html
css/styles.css
data/catalog.xml   data/catalog.xsl
```

## Ver en local
El catálogo usa `fetch`, así que necesita un servidor (no funciona con doble clic / file://):
```
python3 -m http.server 8000
```
Luego abre http://localhost:8000

## Publicar en GitHub Pages
1. Sube la carpeta a un repositorio de GitHub.
2. Settings → Pages → Branch: `main` / root → Save.
3. Abre `https://<usuario>.github.io/<repo>/`.
