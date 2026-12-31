import QtQuick

Canvas {
    id: glyph
    property string kind: "window"
    property color ink: Style.ink
    onKindChanged: requestPaint()
    onInkChanged: requestPaint()
    onWidthChanged: requestPaint()
    onHeightChanged: requestPaint()
    antialiasing: true
    onPaint: {
        const c = getContext("2d");
        c.reset();
        c.scale(width / 40, height / 40);
        c.strokeStyle = ink;
        c.fillStyle = ink;
        c.lineWidth = 1.8;
        c.lineCap = "round";
        c.lineJoin = "round";
        c.beginPath();
        if (kind === "terminal") {
            c.moveTo(10, 14); c.lineTo(17, 20); c.lineTo(10, 26);
            c.moveTo(21, 27); c.lineTo(30, 27);
        } else if (kind === "search") {
            c.arc(17, 17, 9, 0, Math.PI * 2);
            c.moveTo(24, 24); c.lineTo(32, 32);
        } else if (kind === "folder") {
            c.moveTo(6, 13); c.lineTo(17, 13); c.lineTo(21, 17);
            c.lineTo(34, 17); c.lineTo(34, 32); c.lineTo(6, 32); c.closePath();
        } else if (kind === "wifi") {
            c.moveTo(6, 15); c.quadraticCurveTo(20, 3, 34, 15);
            c.moveTo(11, 21); c.quadraticCurveTo(20, 13, 29, 21);
            c.moveTo(16, 27); c.quadraticCurveTo(20, 23, 24, 27);
            c.moveTo(21, 32); c.arc(20, 32, 1, 0, Math.PI * 2);
        } else if (kind === "speaker") {
            c.moveTo(8, 16); c.lineTo(14, 16); c.lineTo(22, 10); c.lineTo(22, 30);
            c.lineTo(14, 24); c.lineTo(8, 24); c.closePath();
            c.moveTo(27, 15); c.quadraticCurveTo(33, 20, 27, 25);
            c.moveTo(31, 10); c.quadraticCurveTo(40, 20, 31, 30);
        } else if (kind === "settings") {
            c.arc(20, 20, 6, 0, Math.PI * 2);
            for (let k = 0; k < 8; k++) {
                const a = k * Math.PI / 4;
                c.moveTo(20 + 10 * Math.cos(a), 20 + 10 * Math.sin(a));
                c.lineTo(20 + 14 * Math.cos(a), 20 + 14 * Math.sin(a));
            }
        } else {
            c.roundedRect(6, 9, 28, 22, 4, 4);
            c.moveTo(7, 15); c.lineTo(33, 15);
        }
        c.stroke();
    }
}
