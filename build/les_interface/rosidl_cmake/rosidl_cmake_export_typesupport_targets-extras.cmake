# generated from
# rosidl_cmake/cmake/template/rosidl_cmake_export_typesupport_targets.cmake.in

set(_exported_typesupport_targets
  "__rosidl_generator_c:les_interface__rosidl_generator_c;__rosidl_typesupport_fastrtps_c:les_interface__rosidl_typesupport_fastrtps_c;__rosidl_typesupport_introspection_c:les_interface__rosidl_typesupport_introspection_c;__rosidl_typesupport_c:les_interface__rosidl_typesupport_c;__rosidl_generator_cpp:les_interface__rosidl_generator_cpp;__rosidl_typesupport_fastrtps_cpp:les_interface__rosidl_typesupport_fastrtps_cpp;__rosidl_typesupport_introspection_cpp:les_interface__rosidl_typesupport_introspection_cpp;__rosidl_typesupport_cpp:les_interface__rosidl_typesupport_cpp;:les_interface__rosidl_generator_py")

# populate les_interface_TARGETS_<suffix>
if(NOT _exported_typesupport_targets STREQUAL "")
  # loop over typesupport targets
  foreach(_tuple ${_exported_typesupport_targets})
    string(REPLACE ":" ";" _tuple "${_tuple}")
    list(GET _tuple 0 _suffix)
    list(GET _tuple 1 _target)

    set(_target "les_interface::${_target}")
    if(NOT TARGET "${_target}")
      # the exported target must exist
      message(WARNING "Package 'les_interface' exports the typesupport target '${_target}' which doesn't exist")
    else()
      list(APPEND les_interface_TARGETS${_suffix} "${_target}")
    endif()
  endforeach()
endif()
