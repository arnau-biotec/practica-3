PRACTICA 3 - EJERCICIO 2/3

DESCRIPCION DEL ALGORITMO
El objetivo es analizar cinco archivos FASTA que contienen secuencias de ADN

El algoritmo debe identificar todos los archivos con extension .fasta del directorio de trabajo,
 contar las secuencias de ADN presentes en cada archivo  guardar los
resultados en un archivo llamado resumen_secuencis.txt.

Cada secuencia comienza con una línea de encabezado identificada por el simbolo >.

Los resultados se guardaran siguiendo el formato:
Nombre del archivo: Número de secuencias

PSEUDOCODIGO

INICIO

    // Identificar todos los archivos FASTA del directorio
    archivos_fasta <- buscar archivos con extension .fasta

    // Crear el archivo donde se guardaran los resultados
    crear archivo resumen_secuencias.txt

    // Recorrer todos los archivos FASTA encontrados
    PARA CADA archivo_fasta EN archivos_fasta HACER

        // Contar las lineas que comienzan por >
        numero_secuencias <- contar encabezados del archivo

        // Guardar el nombre y el numero de secuencias
        escribir nombre_archivo y numero_secuencias
        en resumen_secuencias.txt

    FIN PARA

    // Avisar de que el analisis ha terminado
    MOSTRAR "Analisis finalizado"

FIN
