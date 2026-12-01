-- jpackage org.allbinary.device
-- jinterface GraphicsInterface
-- jabstract GraphicsInterface setFontDebug_2
var .GraphicsInterface__sinit int = 0
func GraphicsInterface__clinit() int:
    if (0 != GraphicsInterface__sinit):
        return 0
    GraphicsInterface__sinit = 1
    return 0

