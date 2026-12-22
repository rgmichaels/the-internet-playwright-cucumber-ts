@feature @regression @feature_entry_ad
Feature: Entry Ad

  @SIDv4ySTP3M
  Scenario: Entry Ad - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Entry Ad" example
    Then the Entry Ad page should load
    And I exercise the Entry Ad page

  @SIDmVykBdBc
  Scenario: Entry Ad - Footer shows Elemental Selenium attribution and link
    Given I open the Entry Ad page
    Then the global footer should be valid

