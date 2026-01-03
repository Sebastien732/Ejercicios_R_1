#Ejercio 1: Variables y Tipos de Datos

numero <- 10
nombre <- "Sebastien"

numero
nombre

#Ejercicio 2: Funciones Class e is.numeric

class(numero)        # Devuelve el tipo de dato (numeric)
is.numeric(numero)    # Devuelve TRUE si es numérico


# Ejercicio 3: Operaciones Aritmeticas

resultado <- numero + (2 * numero)
print(resultado)

# Ejercicio 4: Vectores y listas


edades <- c(11, 46, 54)  # Vector con 3 edades
informacion <- list(nombre = "Sebastien", edad = 46)

# Ejercicio 5: Funciones is.character e is.logical

is.character(nombre)
es_numerico <- is.numeric(numero)
is.logical(es_numerico) 


# Ejercicio 6: Operaciones Lógicas

mayor_de_edad <- edades[1] >= 18
print(mayor_de_edad)

# Ejercicio 7: Comparaciones de vectores

30 %in% edades

# Ejercicio 8: Operadores de Comparacion

(2 * numero) >= edades[3]

# Ejercicio 9: Operador Logico

condicion1 <- TRUE
condicion2 <- TRUE
condicion1 & condicion2

# Ejercioc 10: Utilizar Operador Logico

verdadero <- TRUE
!verdadero

