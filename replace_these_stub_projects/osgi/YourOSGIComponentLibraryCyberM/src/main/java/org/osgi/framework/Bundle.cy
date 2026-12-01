-- jpackage org.osgi.framework
-- jinterface Bundle
-- jabstract Bundle getSymbolicName_0
-- jabstract Bundle start_0
-- jabstract Bundle start_1
var .Bundle__sinit int = 0
func Bundle__clinit() int:
    if (0 != Bundle__sinit):
        return 0
    Bundle__sinit = 1
    return 0

