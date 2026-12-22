@feature @smoke @regression @feature_key_presses
Feature: Key Presses

  @SIDqdL3ZfLx
  Scenario: Key Presses - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Key Presses" example
    Then the Key Presses page should load
    And I exercise the Key Presses page

  @SIDylzyJilR
  Scenario: Key Presses - Footer shows Elemental Selenium attribution and link
    Given I open the Key Presses page
    Then the global footer should be valid

  @SIDvEA7Dlda
  Scenario: Key Presses - Tab reports its name and advances focus
    Given I open the Key Presses page
    Then pressing Tab should report the named key and advance focus

  @SIDGtVs4IW1
  Scenario: Key Presses - Escape reports its name without disrupting the input
    Given I open the Key Presses page
    Then pressing Escape should report the named key and preserve the input state
