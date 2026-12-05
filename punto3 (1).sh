mkdir diagnostico_sistema
cd diagnostico_sistema
touch paquetes
cd paquetes 
touch estado_memoria.py
nano estado_memoria.py
servidor = "SRV-MED-04"
ram_total_gb = 64
ram_usada_gb = 41

print ("chequeo de memoria Ram ")
print ("Servidor:, servidor, "| Total:", ram_total_gb, "GB")
print ("usada:", ram_usada_gb, "GB")
touch chequeo_red.py
nano chequo_red.py
interfaz = "enp0s3"
velocidad_mbps = 1000
paquetes_perdidos = 0

print("Diagnostico de interfaz de red")
print("Interfaz:, interfaz, "| Enlace:, velocidad_mbps, "Mbps")
print("Perdida de paquetes:", paquetes_perdidos)
ls - la
chmod u+x estado_memoria.py
chmod u+x chequeo_red.py
ls - la 
cd ..
cd ..
