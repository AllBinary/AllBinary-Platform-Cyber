-- jpackage org.allbinary.logic.io.path
-- jclass AbPathUtil extends Object
-- jfield AbPathUtil NO_ABPATH
var .AbPathUtil__sinit int = 0
var .AbPathUtil__sv_instance int = 0
func AbPathUtil__sget_instance() int:
    AbPathUtil__clinit()
    return AbPathUtil__sv_instance
func AbPathUtil__sset_instance(v int) int:
    AbPathUtil__clinit()
    AbPathUtil__sv_instance = v
    return v
func AbPathUtil__clinit() int:
    if (0 != AbPathUtil__sinit):
        return 0
    AbPathUtil__sinit = 1
    Object__clinit()
    AbPathUtil__sv_instance = AbPathUtil__new_0()
    return 0
func AbPathUtil__initFields(this int) int:
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
    if (0 != jexc):
        return 0
    return 0
func AbPathUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AbPathUtil__initFields(this)
func AbPathUtil__new_0() int:
    AbPathUtil__clinit()
    var this int = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    AbPathUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbPathUtil__s_getInstance_0() int:
    AbPathUtil__clinit()
    return AbPathUtil__sget_instance()

