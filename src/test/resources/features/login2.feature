Feature:  login2
  @driver2
  Scenario: login as second user
    Given as user2
    When secon user login
    Then  login as user
