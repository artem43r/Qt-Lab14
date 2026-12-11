QT += widgets network


     CONFIG += c++17
      SOURCES += \
        exchangeio.cpp \
        main.cpp \
        mainwindow.cpp \
        ratesclient.cpp \
        ratesdata.cpp


      HEADERS += \
        exchangeio.h \
        mainwindow.h \
        ratesclient.h \
        ratesdata.h


      # Default rules for deployment.
      qnx: target.path = /tmp/$${TARGET}/bin
      else: unix:!android: target.path = /opt/$${TARGET}/bin
      !isEmpty(target.path): INSTALLS += target
