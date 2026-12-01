-- jpackage org.allbinary.midlet
-- jclass MidletStrings extends Object
-- jfield MidletStrings COMMAND_ACTION
var .MidletStrings__sinit int = 0
var .MidletStrings__sv_instance int = 0
func MidletStrings__sget_instance() int:
    MidletStrings__clinit()
    return MidletStrings__sv_instance
func MidletStrings__sset_instance(v int) int:
    MidletStrings__clinit()
    MidletStrings__sv_instance = v
    return v
func MidletStrings__clinit() int:
    if (0 != MidletStrings__sinit):
        return 0
    MidletStrings__sinit = 1
    Object__clinit()
    MidletStrings__sv_instance = MidletStrings__new_0()
    return 0
func MidletStrings__initFields(this int) int:
    MidletStrings__uset_COMMAND_ACTION(this, jr_str('commandAction'))
    if (0 != jexc):
        return 0
    return 0
func MidletStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MidletStrings__initFields(this)
func MidletStrings__new_0() int:
    MidletStrings__clinit()
    var this int = jnew(jcid_MidletStrings, jsize_MidletStrings)
    MidletStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MidletStrings__s_getInstance_0() int:
    MidletStrings__clinit()
    return MidletStrings__sget_instance()

