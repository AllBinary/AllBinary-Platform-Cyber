-- jpackage org.allbinary.init
-- jinterface InitInterface
-- jabstract InitInterface init_0
var .InitInterface__sinit int = 0
func InitInterface__clinit() int:
    if (0 != InitInterface__sinit):
        return 0
    InitInterface__sinit = 1
    return 0

