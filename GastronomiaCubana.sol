// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

/**
 * @title GastronomiaCubana
 * @dev Registro de platos cubanos con contador y limite de caracteres.
 */
contract GastronomiaCubana {
    
    string public ultimoPlatoRegistrado;
    uint256 public totalPlatosRegistrados;

    // Al desplegar, iniciamos con la Ropa Vieja
    constructor() {
        ultimoPlatoRegistrado = "Ropa Vieja: Carne deshebrada con salsa de tomate, pimientos y cebolla.";
        totalPlatosRegistrados = 1;
    }

    /**
     * @dev Actualiza el menu. 
     * El texto total (plato + descripcion) no puede superar los 200 caracteres.
     */
    function agregarAlMenu(string memory _nuevoPlato, string memory _descripcion) public {
        string memory entradaCompleta = string(abi.encodePacked(_nuevoPlato, ": ", _descripcion));
        
        // Validacion de limite de caracteres
        require(bytes(entradaCompleta).length <= 200, "El texto es demasiado largo (max 200 caracteres)");

        ultimoPlatoRegistrado = entradaCompleta;
        totalPlatosRegistrados += 1; // Incrementa el contador
    }

    // Funcion para consultar el estado actual
    function consultarMenu() public view returns (string memory, uint256) {
        return (ultimoPlatoRegistrado, totalPlatosRegistrados);
    }
}
