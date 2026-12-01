-- jpackage org.allbinary.vector
-- jinterface VectorInterface
-- jabstract VectorInterface getPoints_1
-- jabstract VectorInterface setPoints_1
var .VectorInterface__sinit int = 0
func VectorInterface__clinit() int:
    if (0 != VectorInterface__sinit):
        return 0
    VectorInterface__sinit = 1
    return 0

