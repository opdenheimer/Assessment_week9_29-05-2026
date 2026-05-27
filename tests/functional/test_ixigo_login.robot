*** Settings ***
Library                             SeleniumLibrary
Resource                            ../../resource/pages/ixigo_login.robot
Resource                            ../../resource/common_resources.robot
Resource                             ../../resource/pages/ixigo_logout.robot

Suite Setup  Load Environment
Suite Setup    Open Application
Suite Teardown    Close Application


*** Test Cases ***
Test Ixigo Login With OTP
    [Documentation]                 Test case to login to Ixigo with phone number and OTP
    [Tags]                          login    ixigo    otp
    log   waiting for page to load and pop-up to appear
    Sleep  6
    log  closing pop-up if it appears AND Clicking on login button
    Click Login Button
    Enter Phone Number              9352315290
    Wait For OTP Entry
#    Click Verify Button

    Sleep                           2

Test Ixigo Logout
    [Documentation]                 Test case to logout from Ixigo after successful login
    [Tags]                          logout    ixigo
    Click Logout Button
    Sleep                           2





