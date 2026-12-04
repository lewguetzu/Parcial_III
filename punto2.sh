mkdir -p documentacion_sistema
cd documentacion_sistema

touch guia_terminal.md
nano guia_terminal.md
#Guia Rapida de Terminal
##Navegacion y Archivos
Uso de rutas relativas y creacion de estructuras desde consola.

touch politica_permisos.md
nano politica_permisos.md
#Politica de Seguridad de Archivos
##Restriccion de Escritura
Documento critico protegido frente a modificaciones no autorizadas del propietario.

ls -la guia_terminal.md politica_permisos.md

chmod u+x guia_terminal.md
chmod u-w politica_permisos.md

ls -la
cd ..