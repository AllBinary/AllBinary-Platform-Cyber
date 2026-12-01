-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
var .AndroidUtil__sinit int = 0
var .AndroidUtil__sv_NULL_ACTIVITY int = 0
func AndroidUtil__sget_NULL_ACTIVITY() int:
    AndroidUtil__clinit()
    return AndroidUtil__sv_NULL_ACTIVITY
func AndroidUtil__sset_NULL_ACTIVITY(v int) int:
    AndroidUtil__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = v
    return v
var .AndroidUtil__sv_version int = 0
func AndroidUtil__sget_version() int:
    AndroidUtil__clinit()
    return AndroidUtil__sv_version
func AndroidUtil__sset_version(v int) int:
    AndroidUtil__clinit()
    AndroidUtil__sv_version = v
    return v
func AndroidUtil__clinit() int:
    if (0 != AndroidUtil__sinit):
        return 0
    AndroidUtil__sinit = 1
    Object__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
    return 0
func AndroidUtil__initFields(this int) int:
    return 0
func AndroidUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AndroidUtil__initFields(this)
func AndroidUtil__new_0() int:
    AndroidUtil__clinit()
    var this int = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AndroidUtil__s_isMemoryRestrictive_0() int:
    AndroidUtil__clinit()
    if jt(jb((AndroidUtil__sget_version() < 30))):
        return 1
    return 0
func AndroidUtil__s_isAndroid_0() int:
    AndroidUtil__clinit()
    return 1

