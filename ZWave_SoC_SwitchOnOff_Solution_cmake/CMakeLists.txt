# Define minimal required version of CMake.
cmake_minimum_required(VERSION "3.25")

# Project definition
project(ZWave_SoC_SwitchOnOff_Solution)

include(ExternalProject)

ExternalProject_Add(zwave_soc_switch_on_off
  SOURCE_DIR ${CMAKE_CURRENT_LIST_DIR}/../zwave_soc_switch_on_off/cmake_gcc
  BINARY_DIR ${CMAKE_CURRENT_LIST_DIR}/../zwave_soc_switch_on_off/cmake_gcc/build
  CMAKE_ARGS --preset project
  BUILD_COMMAND ${CMAKE_COMMAND} --build . --config $<CONFIG>
  INSTALL_COMMAND ""
  BUILD_ALWAYS true
  USES_TERMINAL_BUILD 1
  WORKING_DIRECTORY ${CMAKE_CURRENT_LIST_DIR}/../zwave_soc_switch_on_off/cmake_gcc
)
ExternalProject_Add(bootloader-storage-internal-single-zwave-ota
  SOURCE_DIR ${CMAKE_CURRENT_LIST_DIR}/../bootloader-storage-internal-single-zwave-ota/cmake_gcc
  BINARY_DIR ${CMAKE_CURRENT_LIST_DIR}/../bootloader-storage-internal-single-zwave-ota/cmake_gcc/build
  CMAKE_ARGS --preset project
  BUILD_COMMAND ${CMAKE_COMMAND} --build . --config $<CONFIG>
  INSTALL_COMMAND ""
  BUILD_ALWAYS true
  USES_TERMINAL_BUILD 1
  WORKING_DIRECTORY ${CMAKE_CURRENT_LIST_DIR}/../bootloader-storage-internal-single-zwave-ota/cmake_gcc
)

ExternalProject_Add_StepDependencies(bootloader-storage-internal-single-zwave-ota build zwave_soc_switch_on_off)


set(post_build_command ${POST_BUILD_EXE} postbuild "./ZWave_SoC_SwitchOnOff_Solution.slpb")


add_custom_target(postbuild ALL
    WORKING_DIRECTORY ${CMAKE_CURRENT_LIST_DIR}/..
    COMMAND ${post_build_command}
)

add_dependencies(postbuild zwave_soc_switch_on_off bootloader-storage-internal-single-zwave-ota)

# BEGIN_SIMPLICITY_STUDIO_METADATA=eJytU0tvm0AQ/isIRVVygCXppXJpo8r0gAohCo7SVkhovQz2NssO3V1C1Kr/PWM7xqlaHyr1uMP3mgc//TLNr7N0ni6+1OXiNkmLuiyy20VaXNV5kXzM/JkfXz52ynsAYyXqd5V/HkaV74EW2Ei9osKHcp6mlX/5vtJxXqIaHAGtRyxtZ49WEmTtXD9jbBzHcHwdolmxiyg6Z5/zrBRr6HggtXVcCyBlYsw0XvEObM8F7AAZCu52/i+0rFR8aUOBHbOW7a1DEGhIifJ4Xmyfq9sXvfeoHJtBwQ20YKgXsJ5sSNwqEY5o7rfWYcMdr3w2UZM8gVZqueEfxz/DidCjdctBqqZ00E9l+nAonpxS+o7rBsyZN+G9V98HdG9PTvfpz9jXO/4AdYnzuhylE+tCF21bTz1b1S93pJj9aRmzv0eJe4PfQDhP07ipnR/jxsSiqO3WpEZdY9vSVtRhAWyNHbCOm/uhk5qzBMXQgXa0gUOyaxzBLMA6upG6TD4Fb8IovAgjdtSCHU21RHQKOY0osA4NXwHdiwOjuQos6SsItqoBbsb//6L+m+90Juy3O9ldIXtxhjE7/CX09H89ARgqPEc==END_SIMPLICITY_STUDIO_METADATA