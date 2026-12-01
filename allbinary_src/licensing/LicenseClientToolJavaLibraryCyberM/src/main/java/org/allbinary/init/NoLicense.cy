-- jpackage org.allbinary.init
-- jclass NoLicense extends Object
var .NoLicense__sinit int = 0
func NoLicense__clinit() int:
    if (0 != NoLicense__sinit):
        return 0
    NoLicense__sinit = 1
    Object__clinit()
    return 0
func NoLicense__initFields(this int) int:
    return 0
func NoLicense__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NoLicense__initFields(this)
    return 0
func NoLicense__new_0() int:
    NoLicense__clinit()
    var this int = jnew(jcid_NoLicense, jsize_NoLicense)
    NoLicense__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoLicense__s_init_2__pOS(p_classLoader int, p_pathString int) int:
    NoLicense__clinit()
    var l_classLoader int = p_classLoader
    var l_pathString int = p_pathString
    Globals__s_init_2__hOS(l_classLoader, l_pathString)
    if (0 != jexc):
        return 0
    return 0

