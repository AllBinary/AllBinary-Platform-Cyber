-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
var .AndroidUtil__sinit int = 0
func AndroidUtil__clinit() int:
    if (0 != AndroidUtil__sinit):
        return 0
    AndroidUtil__sinit = 1
    Object__clinit()
    return 0
func AndroidUtil__initFields(this int) int:
    return 0
func AndroidUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidUtil__initFields(this)
    return 0
func AndroidUtil__new_0() int:
    AndroidUtil__clinit()
    var this int = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AndroidUtil__s_isMemoryRestrictive_0() int:
    AndroidUtil__clinit()
    return 1
func AndroidUtil__s_isAndroid_0() int:
    AndroidUtil__clinit()
    return 0

