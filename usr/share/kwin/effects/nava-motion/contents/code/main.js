// Nava geometry transitions. KWin remains the only owner of actual geometry.
"use strict";
var confirmed = false;
function watch(window) {
    window.windowFrameGeometryChanged.connect(function(changed, before) {
        if (!changed.normalWindow || !changed.visible || changed.move || changed.resize || changed.fullScreen) return;
        var after = changed.geometry;
        if (before.width < 16 || before.height < 16 || after.width < 16 || after.height < 16) return;
        if (changed.navaGeometryAnimation) cancel(changed.navaGeometryAnimation);
        var duration = animationTime(320);
        if (duration <= 0) return;
        changed.navaGeometryAnimation = animate({window:changed,duration:duration,animations:[
            {type:Effect.Size,from:{value1:before.width,value2:before.height},
                to:{value1:after.width,value2:after.height},curve:QEasingCurve.OutCubic},
            {type:Effect.Translation,
                from:{value1:before.x+before.width/2-after.x-after.width/2,
                      value2:before.y+before.height/2-after.y-after.height/2},
                to:{value1:0,value2:0},curve:QEasingCurve.OutCubic}
        ]});
        if (!confirmed) { print("NAVA_MOTION_READY"); confirmed = true; }
    });
}
effects.windowAdded.connect(watch);
effects.stackingOrder.forEach(watch);
