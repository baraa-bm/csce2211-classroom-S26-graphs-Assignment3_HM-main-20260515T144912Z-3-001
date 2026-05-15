# Install script for directory: C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/Google_tests/lib/googlemock

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "C:/Program Files (x86)/Fall2025_assignment3")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Debug")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/build/Google_tests/lib/googletest/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include" TYPE DIRECTORY FILES "C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/Google_tests/lib/googlemock/include/")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/build/lib/gmockd.lib")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/build/lib/gmock_maind.lib")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE FILE OPTIONAL FILES "C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/build/bin/${CMAKE_INSTALL_CONFIG_NAME}/gmockd.pdb")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE FILE OPTIONAL FILES "C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/build/bin/${CMAKE_INSTALL_CONFIG_NAME}/gmock_maind.pdb")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/pkgconfig" TYPE FILE FILES "C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/build/Google_tests/lib/googletest/generated/gmock.pc")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/pkgconfig" TYPE FILE FILES "C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/build/Google_tests/lib/googletest/generated/gmock_main.pc")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "C:/Users/AUC/Downloads/csce2211-classroom-S26-graphs-Assignment3_HM-main-20260515T144912Z-3-001/csce2211-classroom-S26-graphs-Assignment3_HM-main/build/Google_tests/lib/googlemock/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
