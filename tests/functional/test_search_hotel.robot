*** Settings ***
Resource  ../../resource/pages/search_hotel.robot
Resource  ../../resource/common_resources.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
SEACHING FOR A HOTEL
    [Documentation]  Verify that the user is able to search for a hotel
    Navigating to Hotels
    Searching for Hotels

    Close Browser