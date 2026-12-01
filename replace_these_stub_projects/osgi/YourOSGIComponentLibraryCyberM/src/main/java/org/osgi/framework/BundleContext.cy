-- jpackage org.osgi.framework
-- jinterface BundleContext
-- jabstract BundleContext getBundles_0
-- jabstract BundleContext installBundle_1
-- jabstract BundleContext registerService_3
-- jabstract BundleContext getService_1
-- jabstract BundleContext getServiceReferences_2
-- jabstract BundleContext getServiceReference_1
var .BundleContext__sinit int = 0
func BundleContext__clinit() int:
    if (0 != BundleContext__sinit):
        return 0
    BundleContext__sinit = 1
    return 0

