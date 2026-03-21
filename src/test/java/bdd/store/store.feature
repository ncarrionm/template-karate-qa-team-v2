Feature: Flujo Store

  Scenario: CP001 - Crear una orden
    * def bodyOrder = read('classpath:resources/json/store/requestOrder.json')

    Given url urlBase
    And path "/store/order"
    And request bodyOrder
    When method post
    Then status 200




