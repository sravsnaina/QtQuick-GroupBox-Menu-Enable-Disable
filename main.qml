import QtQuick 2.12
import QtQuick.Window 2.12
import QtQuick.Controls 2.12
Window {
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")

 GroupBox
{
    id:mygroupbox
    spacing: 10
    anchors.centerIn: parent


       label: CheckBox {
           id:mycheckbox
           text:"main menu"
           background: Rectangle
           {
               border.width:2
               border.color: "red"
           }
       }

    Column {
        spacing: 20
        enabled: mycheckbox.checked
        Row {
            spacing: 10
            Button { text: "A" }
            Button { text: "B" }
        }

        Row {
            spacing: 10
            Button { text: "C" }
            Button { text: "D" }
        }

        Row {
            spacing: 10
            Button { text: "E" }
            Button { text: "F" }
        }
    }

background: Rectangle
{
    border.width:2
    border.color: "red"
}
}

}
