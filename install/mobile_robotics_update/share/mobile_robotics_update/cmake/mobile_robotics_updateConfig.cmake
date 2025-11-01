# generated from ament/cmake/core/templates/nameConfig.cmake.in

# prevent multiple inclusion
if(_mobile_robotics_update_CONFIG_INCLUDED)
  # ensure to keep the found flag the same
  if(NOT DEFINED mobile_robotics_update_FOUND)
    # explicitly set it to FALSE, otherwise CMake will set it to TRUE
    set(mobile_robotics_update_FOUND FALSE)
  elseif(NOT mobile_robotics_update_FOUND)
    # use separate condition to avoid uninitialized variable warning
    set(mobile_robotics_update_FOUND FALSE)
  endif()
  return()
endif()
set(_mobile_robotics_update_CONFIG_INCLUDED TRUE)

# output package information
if(NOT mobile_robotics_update_FIND_QUIETLY)
  message(STATUS "Found mobile_robotics_update: 0.0.0 (${mobile_robotics_update_DIR})")
endif()

# warn when using a deprecated package
if(NOT "" STREQUAL "")
  set(_msg "Package 'mobile_robotics_update' is deprecated")
  # append custom deprecation text if available
  if(NOT "" STREQUAL "TRUE")
    set(_msg "${_msg} ()")
  endif()
  # optionally quiet the deprecation message
  if(NOT ${mobile_robotics_update_DEPRECATED_QUIET})
    message(DEPRECATION "${_msg}")
  endif()
endif()

# flag package as ament-based to distinguish it after being find_package()-ed
set(mobile_robotics_update_FOUND_AMENT_PACKAGE TRUE)

# include all config extra files
set(_extras "")
foreach(_extra ${_extras})
  include("${mobile_robotics_update_DIR}/${_extra}")
endforeach()
