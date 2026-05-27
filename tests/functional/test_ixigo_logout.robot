*** Settings ***
Library                         SeleniumLibrary
Resource
Resource                    ../../resource/pages/ixigo_login.robot
Resource                    ../../resource/common_resources.robot

Suite Setup  Load Environment
Test Setup    Open Application
Test Teardown    Close Application

*** Test Cases ***
