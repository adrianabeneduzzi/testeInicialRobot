*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
Abrir Google
    Open Browser    https://www.google.com    chrome
    Close Browser
