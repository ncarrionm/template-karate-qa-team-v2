Feature: Conexión a la base de datos

  Background:
    * def dbConfig = read('classpath:db-config.js')
    * def db = Java.type('com.intuit.karate.jdbc.JdbcUtils').create(dbConfig)

  Scenario: Ejecutar una consulta
    Given def query = 'SELECT * FROM tu_tabla'
    When def result = db.queryRows(query)
    Then print result
