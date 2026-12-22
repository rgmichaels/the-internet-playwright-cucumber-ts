@feature @regression @feature_hovers
Feature: Hovers

  @SIDNK5QQPG9
  Scenario: Hovers - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Hovers" example
    Then the Hovers page should load
    And I exercise the Hovers page

  @SIDjH32upxF
  Scenario: Hovers - each avatar reveals the matching user link on hover
    Given I open the Hovers page
    Then each hover avatar should reveal the correct user profile link

  @SIDbWHCzRLU
  Scenario: Hovers - Footer shows Elemental Selenium attribution and link
    Given I open the Hovers page
    Then the global footer should be valid
