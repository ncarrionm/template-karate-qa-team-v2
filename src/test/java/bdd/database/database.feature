Feature: Validación contra MySQL

  Scenario: Validar cliente en DB
    * def DBUtils = Java.type('bdd.database.DBUtils')
    * def query = "SELECT nombre FROM clientes WHERE id = 1"
    * def nombre = DBUtils.getSingleValue(query)

    * print 'Nombre:', nombre
    * match nombre == 'Juan'


  Scenario: CP001 - Buscar usuario por username
    Given url urlBase
    And path "/users/1"
    When method get
    Then status 200
    And def response = response
    And print 'Response:', response




