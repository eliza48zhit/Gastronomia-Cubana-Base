🇨🇺 Gastronomía Cubana - Smart Contract (Base Mainnet)
Este contrato inteligente es un tributo a la rica tradición culinaria de Cuba, desplegado en la red Base. A diferencia de versiones anteriores, este proyecto introduce conceptos de control de datos y seguimiento de estado, permitiendo llevar una cuenta exacta de las aportaciones a la cultura gastronómica cubana en la blockchain.

🔗 Verificación en Basescan

El contrato ha sido verificado satisfactoriamente. Esto permite que cualquier usuario pueda interactuar con el código, leer el menú actual y proponer nuevos platos típicos, siempre respetando las reglas de validación establecidas.

Contract Address: 0xe35afa48e4b06ef624daa031142127dff2d324ca

Explorer Link: https://basescan.org/address/0xe35afa48e4b06ef624daa031142127dff2d324ca#code

🛠️ Detalles Técnicos

Compiler: Solidity 0.8.20

Network: Base Mainnet

License: MIT

Optimization: No (Default)

🚀 Novedades en esta Versión

Contador de Registros: La variable totalPlatosRegistrados permite saber cuántas veces se ha actualizado el menú en la historia del contrato.

Límite de Caracteres: Se ha implementado una restricción de 200 caracteres por entrada. Si un usuario intenta enviar un texto más largo, la transacción fallará automáticamente, protegiendo la eficiencia del contrato y el uso de gas.

📖 Funcionalidad

consultarMenu: Devuelve el último plato registrado junto con el número total de registros realizados.

agregarAlMenu: Permite escribir un nuevo plato y su descripción (ej. "Yuca con Alio: Yuca hervida con un aderezo de ajo, naranja agria y grasa de cerdo").

🐈 Nota de Autoría
"Este contrato fue diseñado bajo la supervisión de mi gato y entre lecturas de clásicos. Porque la tecnología, como la buena cocina, requiere precisión, paciencia y un toque de curiosidad."
