-- jpackage org.allbinary.logic.util.visitor
-- jclass Visitor extends Object implements VisitorInterface
-- jfield Visitor nullUtil
var .Visitor__sinit int = 0
var .Visitor__sv_instance int = 0
func Visitor__sget_instance() int:
    Visitor__clinit()
    return Visitor__sv_instance
func Visitor__sset_instance(v int) int:
    Visitor__clinit()
    Visitor__sv_instance = v
    return v
func Visitor__clinit() int:
    if (0 != Visitor__sinit):
        return 0
    Visitor__sinit = 1
    Object__clinit()
    Visitor__sv_instance = Visitor__new_0()
    return 0
func Visitor__initFields(this int) int:
    Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Visitor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Visitor__initFields(this)
func Visitor__new_0() int:
    Visitor__clinit()
    var this int = jnew(jcid_Visitor, jsize_Visitor)
    Visitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Visitor__m_visit_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this))
func Visitor__s_getInstance_0() int:
    Visitor__clinit()
    return Visitor__sget_instance()

