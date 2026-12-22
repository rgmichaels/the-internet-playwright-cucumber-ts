@feature @regression @feature_infinite_scroll
Feature: Infinite Scroll

  @SIDpjNPuH6k
  Scenario: Infinite Scroll - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Infinite Scroll" example
    Then the Infinite Scroll page should load
    And I exercise the Infinite Scroll page

  @SIDgScCO9JT
  Scenario: Infinite Scroll - preserves content while appending complete blocks
    Given I open the Infinite Scroll page
    Then scrolling should preserve existing Infinite Scroll content and append non-empty blocks

  @SID6G7aq9B6
  Scenario: Infinite Scroll - Footer shows Elemental Selenium attribution and link
    Given I open the Infinite Scroll page
    Then the global footer should be valid
