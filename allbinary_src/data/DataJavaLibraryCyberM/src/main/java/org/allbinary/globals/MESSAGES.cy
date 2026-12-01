-- jpackage org.allbinary.globals
-- jclass MESSAGES extends Object
var .MESSAGES__sinit int = 0
var .MESSAGES__sv_CONTACTADMIN int = 0
func MESSAGES__sget_CONTACTADMIN() int:
    MESSAGES__clinit()
    return MESSAGES__sv_CONTACTADMIN
func MESSAGES__sset_CONTACTADMIN(v int) int:
    MESSAGES__clinit()
    MESSAGES__sv_CONTACTADMIN = v
    return v
func MESSAGES__clinit() int:
    if (0 != MESSAGES__sinit):
        return 0
    MESSAGES__sinit = 1
    Object__clinit()
    MESSAGES__sv_CONTACTADMIN = jr_str('Please contact the administrator.')
    return 0
func MESSAGES__initFields(this int) int:
    return 0
func MESSAGES__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MESSAGES__initFields(this)
    return 0
func MESSAGES__new_0() int:
    MESSAGES__clinit()
    var this int = jnew(jcid_MESSAGES, jsize_MESSAGES)
    MESSAGES__init_0(this)
    if (0 != jexc):
        return 0
    return this

