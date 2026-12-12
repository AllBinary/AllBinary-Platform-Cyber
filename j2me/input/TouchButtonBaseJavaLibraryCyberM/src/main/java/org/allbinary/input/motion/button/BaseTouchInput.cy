-- jpackage org.allbinary.input.motion.button
-- jclass BaseTouchInput extends Object
-- jfield BaseTouchInput commonStrings basicArrayListUtil
var .BaseTouchInput__sinit int = 0
func BaseTouchInput__clinit() int:
    if (0 != BaseTouchInput__sinit):
        return 0
    BaseTouchInput__sinit = 1
    Object__clinit()
    return 0
func BaseTouchInput__initFields(this int) int:
    BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BaseTouchInput__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BaseTouchInput__initFields(this)
    return 0
func BaseTouchInput__new_0() int:
    BaseTouchInput__clinit()
    var this int = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseTouchInput__m_getList_0(this int) int:
    return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this))
func BaseTouchInput__m_toString_0(this int) int:
    return jm_getName_0(jr_classObject(jclass(this)))

