-- jpackage org.allbinary.game.part
-- jclass PartInterfaceUtil extends Object
var .PartInterfaceUtil__sinit int = 0
var .PartInterfaceUtil__sv_SINGLETON int = 0
func PartInterfaceUtil__sget_SINGLETON() int:
    PartInterfaceUtil__clinit()
    return PartInterfaceUtil__sv_SINGLETON
func PartInterfaceUtil__sset_SINGLETON(v int) int:
    PartInterfaceUtil__clinit()
    PartInterfaceUtil__sv_SINGLETON = v
    return v
func PartInterfaceUtil__clinit() int:
    if (0 != PartInterfaceUtil__sinit):
        return 0
    PartInterfaceUtil__sinit = 1
    Object__clinit()
    PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
    return 0
func PartInterfaceUtil__initFields(this int) int:
    return 0
func PartInterfaceUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PartInterfaceUtil__initFields(this)
func PartInterfaceUtil__new_0() int:
    PartInterfaceUtil__clinit()
    var this int = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
    PartInterfaceUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PartInterfaceUtil__s_getZeroArray_0() int:
    PartInterfaceUtil__clinit()
    return PartInterfaceUtil__sget_SINGLETON()

