mkdir  -p centro_operaciones
cd centro_operaciones

mkdir -p logs reportes respaldos

cd logs

touch sistema.txt
nano sistema.txt
KERNEL: LINUX
ENTORO: SERVIDOR_PRODUCCION
ESTADO: ACTIVO


touch acceso.txt
nano acceso.txt
AUDITORIA_ACCESO: HABILITADA
TURNO: NOCTURNO
RESPONSABLE: ESTUDIANTE_SO

cd .. 
cd reportes
touch resumen_diario.csv
nano resumen_diario.csv
ID_Registro,Servicio,Estado,Latencia_ms
1,SSH,Activo,12
2,HTTP,Activo,24
3,BD,Mantenimiento,85

touch incidencias.csv
nano incidencias.csv
Codigo,Severidad,Modulo
INC-01,Media,red
INC-02,Alta,Alamacenamiento


cd ..
cd respaldos

ls -la

cd ...