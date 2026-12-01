-- jpackage org.allbinary
-- jclass AvianUtil extends Object
var .AvianUtil__sinit int = 0
func AvianUtil__clinit() int:
    if (0 != AvianUtil__sinit):
        return 0
    AvianUtil__sinit = 1
    Object__clinit()
    return 0
func AvianUtil__initFields(this int) int:
    return 0
func AvianUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AvianUtil__initFields(this)
func AvianUtil__new_0() int:
    AvianUtil__clinit()
    var this int = jnew(jcid_AvianUtil, jsize_AvianUtil)
    AvianUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AvianUtil__s_isAvian_0() int:
    AvianUtil__clinit()
    return 0

