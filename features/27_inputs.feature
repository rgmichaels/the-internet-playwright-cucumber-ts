@feature @regression @feature_inputs
Feature: Inputs

  @SIDvL9DBW7Y
  Scenario: Inputs - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Inputs" example
    Then the Inputs page should load
    And I exercise the Inputs page

  @SIDcXjENT2V
  Scenario: Inputs - Footer shows Elemental Selenium attribution and link
    Given I open the Inputs page
    Then the global footer should be valid

  @SID7SpiP1Or
  Scenario: Inputs page displays text and numeric input
    Given I open the Inputs page
    Then the Inputs page should display required text
    And the Inputs page should show a numeric input field

  @SID88mEB97U
  Scenario: Inputs filters alphabetic keystrokes from signed integer entry
    Given I open the Inputs page
    Then the Inputs field should enforce numeric keyboard input
