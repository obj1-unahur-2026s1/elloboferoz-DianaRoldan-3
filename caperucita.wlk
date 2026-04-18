object caperucita {
    var peso = 60


    method comer(comida) {
    peso = peso + (comida.peso() * 0.1) 
    
    }

    method pesoActual() = peso

}