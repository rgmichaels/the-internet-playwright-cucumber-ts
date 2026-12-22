@feature @regression @feature_wysiwyg_editor
Feature: WYSIWYG Editor

  @SIDtfIlqYES
  Scenario: WYSIWYG Editor - matches its available editing state
    Given I am on the home page
    When I open the "WYSIWYG Editor" example
    Then the WYSIWYG Editor page should load
    And the WYSIWYG Editor should match its available editing state

  @SIDEWhpHbQk
  Scenario: WYSIWYG Editor - Footer shows Elemental Selenium attribution and link
    Given I open the WYSIWYG Editor page
    Then the global footer should be valid
