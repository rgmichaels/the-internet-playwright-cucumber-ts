@feature @smoke @regression @feature_js_alerts
Feature: JavaScript Alerts

  @SIDXWlhwzjU
  Scenario: JavaScript Alerts - accepted dialogs expose the documented contract
    Given I am on the home page
    When I open the "JavaScript Alerts" example
    Then the JavaScript Alerts page should load
    And I verify the accepted JavaScript Alerts dialog contracts

  @SIDWHSqYjnh
  Scenario: JavaScript Alerts - Footer shows Elemental Selenium attribution and link
    Given I open the JavaScript Alerts page
    Then the global footer should be valid

  @SID3Qmuq2Al
  Scenario: JavaScript Alerts - cancelled dialogs expose the documented contract
    Given I open the JavaScript Alerts page
    Then the JavaScript Alerts page should load
    And I verify the cancelled JavaScript Alerts dialog contracts

  @SIDgGw2rvxD
  Scenario: JavaScript Alerts - empty prompt acceptance is distinct from cancellation
    Given I open the JavaScript Alerts page
    Then the JavaScript Alerts page should load
    And accepting an empty JavaScript prompt should return an empty value
