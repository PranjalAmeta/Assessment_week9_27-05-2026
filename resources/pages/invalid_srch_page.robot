*** Settings ***
Resource  ../../locators/srch_loc.robot
Library  SeleniumLibrary

*** Keywords ***
Srch Functionality
    [Documentation]    Check the srch functionality
    Input Text  ${city_msg}  USA
    Click Element  ${flat_but}
    Sleep  2s
    Click Element  ${flat_type}
    Sleep  2s
    Click Element  ${range_but}
    Click Element  ${min_price}
    Sleep  2s
    Click Element  ${max_price}
    Click Element  ${srch}