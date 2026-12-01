-- jpackage org.osgi.framework
-- jinterface ServiceFactory
var .ServiceFactory__sinit int = 0
func ServiceFactory__clinit() int:
    if (0 != ServiceFactory__sinit):
        return 0
    ServiceFactory__sinit = 1
    return 0

