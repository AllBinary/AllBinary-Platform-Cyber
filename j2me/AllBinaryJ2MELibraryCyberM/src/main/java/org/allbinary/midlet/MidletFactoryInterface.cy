-- jpackage org.allbinary.midlet
-- jclass MidletFactoryInterface extends Object
var .MidletFactoryInterface__sinit int = 0
func MidletFactoryInterface__clinit() int:
    if (0 != MidletFactoryInterface__sinit):
        return 0
    MidletFactoryInterface__sinit = 1
    Object__clinit()
    return 0
func MidletFactoryInterface__initFields(this int) int:
    return 0
func MidletFactoryInterface__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MidletFactoryInterface__initFields(this)
func MidletFactoryInterface__new_0() int:
    MidletFactoryInterface__clinit()
    var this int = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
    MidletFactoryInterface__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MidletFactoryInterface__m_getInstance_0(this int) int:
    return AllBinaryMidlet__s_getNullInstance_0()

