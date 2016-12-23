TEMPLATE = lib
CONFIG += plugin c++11 link_pkgconfig
PKGCONFIG += librtlsdr libpulse-simple alsa
TARGET = rtlfmradio
QT = multimedia

HEADERS = rtlfmradioplugin.h rtlfmradioservice.h rtlfmradiotunercontrol.h radio_output.h rtl_fm.h convenience/convenience.h
SOURCES = rtlfmradioplugin.cpp rtlfmradioservice.cpp rtlfmradiotunercontrol.cpp radio_output.cpp rtl_fm.c convenience/convenience.c
DISTFILES += rtlfmradio.json

target.path = $$[QT_INSTALL_PLUGINS]/mediaservice
INSTALLS += target
