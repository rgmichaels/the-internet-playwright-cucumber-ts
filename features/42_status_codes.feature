@feature @regression @feature_status_codes
Feature: Status Codes

  @SIDmo2SEabe
  Scenario: Status Codes links return the documented HTTP responses
    Given I am on the home page
    When I open the "Status Codes" example
    Then the Status Codes page should load
    And each status code link should return the documented HTTP response and explanation

  @SIDv98vdX28
  Scenario: Status Codes page show paragraph of text
    Given I open the Status Codes page
    Then the Status Codes page should show a paragraph of text

  @SIDMgkEfSih
  Scenario: Status Codes page shows Elemental Selenium attribution in the footer
    Given I open the Status Codes page
    Then the global footer should be valid
