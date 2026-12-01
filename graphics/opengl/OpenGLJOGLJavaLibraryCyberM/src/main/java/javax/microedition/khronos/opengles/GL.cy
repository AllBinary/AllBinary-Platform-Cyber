-- jpackage javax.microedition.khronos.opengles
-- jinterface GL
var .GL__sinit int = 0
func GL__clinit() int:
    if (0 != GL__sinit):
        return 0
    GL__sinit = 1
    return 0

