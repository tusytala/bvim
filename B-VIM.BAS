REMM ===============================================
REMM B-VIM - editor estilo Vim en VR-BASIC
REMM Modos normal e insercion, como Vim
REMM ===============================================
REMM Las variables numericas seran enteras
DEFINT A-Z
REMM Permite abrir varios archivos a la vez
MAXFILES = 6
REMM Cambia el modo de pantalla
SCREEN 0
REMM Pone el ancho de la pantalla de texto
WIDTH 80
REMM Quita las teclas de funcion de abajo
KEY OFF
REMM Pone el color de la letra y el fondo
COLOR 15, 1, 1
REMM Reserva sitio para las lineas del texto
DIM ZO$(500)
REMM Reserva sitio para las lineas del texto
DIM ZP$(500)
REMM Guarda un valor en una variable
ZC = 0
REMM Guarda un valor en una variable
ZA = 1
REMM Guarda un valor en una variable
ZB = 1
REMM Guarda un valor en una variable
ZI$ = ""
REMM Guarda un valor en una variable
ZS$ = "programas/"
REMM Guarda un valor en una variable
ZJ$ = ""
REMM Guarda un valor en una variable
ZH = 0
REMM Guarda un valor en una variable
ZT = 15
REMM Guarda un valor en una variable
ZV = 0
REMM Guarda un valor en una variable
ZF = 0
REMM Guarda un valor en una variable
ZG = 1
REMM Guarda un valor en una variable
ZD = 1
REMM Guarda un valor en una variable
ZE = 1
REMM Guarda un valor en una variable
P = 0
REMM Guarda un valor en una variable
I = 0
REMM Guarda un valor en una variable
J = 0
REMM Guarda un valor en una variable
ZZR$ = ""
REMM Pide un dato al usuario
INPUT "Archivo (RETURN nuevo)"; ZI$
REMM Comprueba una condicion y actua si se cumple
IF ZI$ <> "" THEN GOSUB @Z31
REMM Salta a otra parte del programa
GOTO @Z321
REMM Une este modulo al programa principal
MERGE "EDITOR.ASC"
REMM Une este modulo al programa principal
MERGE "ARCHIVO.ASC"
REMM Une este modulo al programa principal
MERGE "COLORES.ASC"
