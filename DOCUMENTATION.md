# Documentación del Proyecto Karate QA Team v2

## Introducción
Este proyecto utiliza Karate para la automatización de pruebas. Karate es un marco de pruebas que combina pruebas de API, UI y rendimiento en un solo lugar.

---

## Requisitos de Instalación

### Prerrequisitos
1. **Java**: Asegúrate de tener instalado Java 8 o superior.
   - Verifica la instalación ejecutando: `java -version`
2. **Maven**: Asegúrate de tener instalado Apache Maven.
   - Verifica la instalación ejecutando: `mvn -version`
3. **IDE**: Se recomienda usar IntelliJ IDEA o Eclipse para trabajar con el proyecto.

### Instalación
1. Clona el repositorio del proyecto:
   ```bash
   git clone <URL_DEL_REPOSITORIO>
   ```
2. Navega al directorio del proyecto:
   ```bash
   cd template-karate-qa-team-v2
   ```
3. Instala las dependencias del proyecto:
   ```bash
   mvn clean install
   ```

---

## Estructura del Proyecto

```
template-karate-qa-team-v2/
├── pom.xml                      # Archivo de configuración de Maven
├── src/
│   └── test/
│       └── java/
│           └── bdd/            # Directorio principal de pruebas
│               └── database/   # Pruebas relacionadas con la base de datos
│                   └── Conexion-bd.feature
├── target/                      # Carpeta generada después de la ejecución
│   ├── karate-reports/          # Reportes generados por Karate
│   └── test-classes/            # Clases de prueba compiladas
└── DOCUMENTATION.md             # Documentación del proyecto
```

---

## Ejecución de las Pruebas

### Ejecución desde la Línea de Comandos
1. Para ejecutar todas las pruebas:
   ```bash
   mvn test
   ```
2. Para ejecutar un archivo específico:
   ```bash
   mvn test -Dtest=NombreDelArchivo
   ```
   Ejemplo:
   ```bash
   mvn test -Dtest=Conexion-bd
   ```

### Ejecución desde un IDE
1. Abre el proyecto en tu IDE.
2. Navega al archivo `.feature` que deseas ejecutar.
3. Haz clic derecho y selecciona `Run` o `Ejecutar`.

---

## Reportes
Los reportes generados por Karate se encuentran en la carpeta `target/karate-reports/`. Estos incluyen:
- `karate-summary.html`: Resumen de las pruebas ejecutadas.
- `karate-timeline.html`: Línea de tiempo de las pruebas.
- `karate-tags.html`: Reporte basado en etiquetas.

---

## Contribución
1. Crea un nuevo branch para tus cambios:
   ```bash
   git checkout -b nombre-del-branch
   ```
2. Realiza tus cambios y súbelos al repositorio:
   ```bash
   git add .
   git commit -m "Descripción de los cambios"
   git push origin nombre-del-branch
   ```
3. Crea un Pull Request para revisión.

---

## Contacto
Para dudas o soporte, contacta al equipo de QA.

---

## Notas Adicionales
- Asegúrate de mantener las dependencias actualizadas en el archivo `pom.xml`.
- Sigue las mejores prácticas de Karate para escribir pruebas claras y reutilizables.
