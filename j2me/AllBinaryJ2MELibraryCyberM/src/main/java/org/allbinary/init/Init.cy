-- jpackage org.allbinary.init
-- jclass Init extends Object implements InitInterface
-- jfield Init commonStrings
var .Init__sinit int = 0
func Init__clinit() int:
    if (0 != Init__sinit):
        return 0
    Init__sinit = 1
    Object__clinit()
    return 0
func Init__initFields(this int) int:
    Init__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Init__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Init__initFields(this)
func Init__new_0() int:
    Init__clinit()
    var this int = jnew(jcid_Init, jsize_Init)
    Init__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Init__m_init_0(this int) int:
    return 0

