-- jpackage org.allbinary.business.user
-- jinterface UserFactoryInterface extends Serializable
-- jabstract UserFactoryInterface getInstance_1
var .UserFactoryInterface__sinit int = 0
func UserFactoryInterface__clinit() int:
    if (0 != UserFactoryInterface__sinit):
        return 0
    UserFactoryInterface__sinit = 1
    return 0

