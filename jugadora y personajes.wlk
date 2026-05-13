import armas.*

object luisa {
    var personajeActual = floki 

    method asignarPersonajeActual(personaje) {personajeActual = personaje}
    }
    method aparece(elemento) {
        personajeActual.encontrar(elemento)
    }
}

object floki {
    var armaActual = ballesta

    method cambiarArma(arma) {armaACtual = arma}
    method encontrar(elemento) {
        armaActual.usar()
        elemento.recibirAtaque(ArmaActual.potencia())
    }
}

object mario {
    var valorRecolectado = 0 
    var ultimoElemento = 0

    method esFeliz() {
        return valorRecolectado >= 50 or ultimoAltura() >= 10
    }

    method encontrar(elemento){
        ultimaAltura = elemento.altura()
        valorRecolectado += elemento.valorQueOtorga()
        elemento.recibirTrabajo()
    }
}



 
