*** Settings ***
Resource    ../../resources/common_resources.robot
Resource   ../../resources/pages/srch_page.robot

Suite Setup    Load Environment
Test Setup    Open Application
Test Teardown    Close Application
*** Test Cases ***
Checking Login Functionality
    [Documentation]    Check if user is able to search for a property
    Srch Functionality