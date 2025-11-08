cmake_minimum_required(VERSION 3.5)
project(MyQmlApp LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 11)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

find_package(Qt5 COMPONENTS Quick REQUIRED)

qt5_add_resources(RESOURCES qml.qrc)

add_executable(${PROJECT_NAME}
    main.cpp
    ${RESOURCES}
)

target_link_libraries(${PROJECT_NAME}
    Qt5::Quick
)
