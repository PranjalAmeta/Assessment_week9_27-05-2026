*** Settings ***
Resource    ../../resources/common_resources.robot
Resource   ../../resources/pages/invalid_srch_page.robot

Suite Setup    Load Environment
Test Setup    Open Application
Test Teardown    Close Application
*** Test Cases ***
Checking Login Functionality
    [Documentation]    Check if A County or any invalid city is being taken as city or not
    Srch Functionality