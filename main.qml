import QtQuick 2.9
import QtQuick.Controls 2.2

ApplicationWindow {
    visible: true
    width: 1200
    height: 800
    title: qsTr("Qt5 QML App")

    Button {
        width: 200
        height: 100
        text: "Click me"
        anchors.centerIn: parent
        font.pixelSize: 20
        onClicked: console.log("Qt5 QML running!")
    }
}
