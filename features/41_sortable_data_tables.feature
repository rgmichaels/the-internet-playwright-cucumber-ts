@feature @regression @feature_sortable_data_tables
Feature: Sortable Data Tables

  @SIDw3kpiTVY
  Scenario: Sortable Data Tables - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "Sortable Data Tables" example
    Then the Sortable Data Tables page should load
    And I exercise the Sortable Data Tables page

  @SIDfeXgeDpd
  Scenario: Sortable Data Tables - Footer shows Elemental Selenium attribution and link
    Given I open the Sortable Data Tables page
    Then the global footer should be valid

  @SIDnxsTM9hM
  Scenario: Sortable Data Tables - Last Name column sorts ascending then descending
    Given I open the Sortable Data Tables page
    Then the Last Name column in table 1 should sort ascending then descending

  @SIDKkS00EQJ
  Scenario: Sortable Data Tables - Amount Due column sorts numerically
    Given I open the Sortable Data Tables page
    Then the Amount Due column in table 1 should sort numerically ascending then descending

  @SIDyfaaw1Zm
  Scenario: Sortable Data Tables - sorting preserves complete customer records
    Given I open the Sortable Data Tables page
    Then sorting table 1 by Amount Due should preserve complete customer records
