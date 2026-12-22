@feature @smoke @regression @feature_file_upload
Feature: File Upload

  @SIDZp7oBCp7
  Scenario: File Upload - loads, asserts, and exercises behavior
    Given I am on the home page
    When I open the "File Upload" example
    Then the File Upload page should load
    And I exercise the File Upload page

  @SIDWjDqwuRE
  Scenario: File Upload - Footer shows Elemental Selenium attribution and link
    Given I open the File Upload page
    Then the global footer should be valid

  @SIDp3AlMiYa
  Scenario: File Upload - supports uploading a JSON fixture
    Given I open the File Upload page
    Then I upload the "hello.json" fixture on the File Upload page

  @SIDVn9kUsy7
  Scenario: File Upload - selects intact fixture bytes for multipart submission
    Given I open the File Upload page
    Then I upload the "hello.json" fixture with intact browser file data

  @SIDQcgSLzBW
  Scenario: File Upload - supports drag-and-drop uploads
    Given I open the File Upload page
    Then I can upload the "hello.json" fixture by drag and drop
