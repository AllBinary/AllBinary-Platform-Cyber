-- jpackage org.osgi.framework
-- jinterface BundleActivator
var .BundleActivator__sinit int = 0
func BundleActivator__clinit() int:
    if (0 != BundleActivator__sinit):
        return 0
    BundleActivator__sinit = 1
    return 0

