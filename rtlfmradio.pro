TEMPLATE = lib
CONFIG += plugin c++11
TARGET = rtlfmradio
QT = multimedia

HEADERS = rtlfmradioplugin.h rtlfmradioservice.h rtlfmradiotunercontrol.h
SOURCES = rtlfmradioplugin.cpp rtlfmradioservice.cpp rtlfmradiotunercontrol.cpp
DISTFILES += rtlfmradio.json

target.path = $$[QT_INSTALL_PLUGINS]/mediaservice
INSTALLS += target
