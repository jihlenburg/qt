#
# Mac OS X architecture
#

# Left blank intentionally since all the current compilers that we support can
# handle in-line assembly.
contains(QMAKE_HOST.arch, arm64):SOURCES += ../generic/qatomic_generic_unix.cpp
contains(QMAKE_HOST.arch, aarch64):SOURCES += ../generic/qatomic_generic_unix.cpp
