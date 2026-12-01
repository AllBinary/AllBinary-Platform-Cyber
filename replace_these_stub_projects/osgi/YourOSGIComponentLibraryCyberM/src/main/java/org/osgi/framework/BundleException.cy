-- jpackage org.osgi.framework
-- jclass BundleException extends Exception
var .BundleException__sinit int = 0
func BundleException__clinit() int:
    if (0 != BundleException__sinit):
        return 0
    BundleException__sinit = 1
    Exception__clinit()
    return 0
func BundleException__initFields(this int) int:
    return 0
func BundleException__init_0(this int) int:
    Exception__init_0(this)
    if (0 != jexc):
        return 0
    return BundleException__initFields(this)
func BundleException__new_0() int:
    BundleException__clinit()
    var this int = jnew(jcid_BundleException, jsize_BundleException)
    BundleException__init_0(this)
    if (0 != jexc):
        return 0
    return this

