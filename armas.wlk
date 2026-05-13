object ballesta {
    var cantidadDeFlechas = 10
    const potencia = 4

    method potencia() = 4
    method estaCargada() = cantidadDeFlechas > 0

    method usar() {
        if (self.estaCargada()) {
            cantidadDeFlechas.= 1
        }
        
    }

    method estaCargada() = cantidadDeFlechas > 0
}

object jabalina {
    var estaCargada = true

    method potencia() = 4
    method usar() {
        if (estaCargada()) {
            estaCargada = false
        }
        
    }
}