-- jpackage org.allbinary.direction
-- jinterface DirectionalInterface
-- jabstract DirectionalInterface setFrameByDirection_1
-- jabstract DirectionalInterface setFrameToAngle_1
-- jabstract DirectionalInterface adjustFrameToAngle_1
-- jabstract DirectionalInterface adjustFrame_1
var .DirectionalInterface__sinit int = 0
func DirectionalInterface__clinit() int:
    if (0 != DirectionalInterface__sinit):
        return 0
    DirectionalInterface__sinit = 1
    return 0

