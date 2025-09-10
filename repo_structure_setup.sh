# Comando para crear la estructura completa del repositorio
mkdir -p la-cartografia-del-olvido/{parte-1-diagnostico,parte-2-solucion,recursos/{imagenes,datos,referencias,mapas},herramientas,anexos}

# Crear archivos base
touch la-cartografia-del-olvido/README.md
touch la-cartografia-del-olvido/.gitignore
touch la-cartografia-del-olvido/CHANGELOG.md

# Estructura Parte 1
cd la-cartografia-del-olvido/parte-1-diagnostico
touch 01-territorio-sin-nombres.md
touch 02-conquista-cuadricula.md
touch 03-geografia-ausentes.md
touch 04-mapa-ausencias-analisis.md
touch 05-eco-direccion-ley.md
touch 06-desorden-funciona.md
touch 07-senor-chanclas.md
touch 08-voces-territorio.md
touch 09-impuesto-invisible.md
touch 10-mapa-ley-vs-vida.md
touch 11-geopolitica-datos.md
touch 12-diagnostico-final.md
touch README-parte1.md

# Estructura Parte 2 (placeholder)
cd ../parte-2-solucion
touch README-parte2.md
touch arquitectura-solucion.md

# Recursos
cd ../recursos
touch referencias/bibliografia.md
touch datos/estadisticas-colombia.csv
touch datos/comparativo-internacional.json

# Herramientas
cd ../herramientas
touch scripts-conversion.md
touch plantillas-escritura.md

# Volver al root
cd ..

echo "Estructura del repositorio creada exitosamente"