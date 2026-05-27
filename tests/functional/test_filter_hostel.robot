*** Settings ***
Resource  ../../resource/common_resources.robot
Resource    ../../resource/pages/filter_hotel.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
APPLYING FILTERS ON HOTEL SEARCH RESULTS
    [Documentation]  Verify that the user is able to apply filters on hotel search results
    Navigating to Hotels
    Searching for Hotels
    Filtering couple friendly Hotels

    Close Browser