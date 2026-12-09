#!/bin/bash
# Cuenta las secuencias de cada archivo .fasta y genera un informe

# Nombre del archivo donde se guardarán los resultados
archivo_resultados="resumen_secuencias.txt"

#Vaciar el archivo de resultados si ya existía
> "${archivo_resultados}"

# Recorrer todos los archivos con extensión .fasta del directorio
for archivo_fasta in *.fasta
do
    numero_secuencias=$(grep -c "^>" "${archivo_fasta}")

    echo "${archivo_fasta}: ${numero_secuencias}" >> "${archivo_resultados}"
done

# Avisar de que el análisis ha terminado
echo "Análisis finalizado. Resultados guardados en ${archivo_resultados}"
