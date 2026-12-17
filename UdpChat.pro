QT += widgets network
CONFIG += c++17 console
TEMPLATE = app
TARGET = UdpChat
msvc: CONFIG += no_moc_predefs
SOURCES += main.cpp mainwindow.cpp protocol.cpp udpchat.cpp
HEADERS += mainwindow.h protocol.h udpchat.h
