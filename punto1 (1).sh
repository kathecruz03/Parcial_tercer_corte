mkdir centro_red
cd centro_red
touch eventos metricas cuarentena 
cd eventos 
touch firewall.txt
nano firewall.txt
POLITICA_DEFECTO:DENY
ZONA_RED: DMZ_SUR 
ESTADO_SERVICIOS: ACTIVO
touch alertas.txt
nano alertas.txt
NIVEL_ALERTA: PREVENTIVO
MONITOREO: CONTINUO
RESPONSABLE: ANALISTA_SO
cd ..
cd metricas
touch nodos_cluster.csv
ID_Nodo,Nombre_Host,Rol,Lactencia_ms
201,CL-NODE-01,Worked,09
202,CL-NODE-02,Worked,15
203,CL-MASTER-01,Control,6
touch fallos_red.csv
Codigo,Prioridad,Interfaz
NET-10,Alta,eth0
NET-11,Baja,eth1
cd ..
cd cuarentena
ls - la

