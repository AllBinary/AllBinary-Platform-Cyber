-- jpackage org.allbinary.logic.util.event
-- jclass AllBinaryEventObject extends Object
-- jfield AllBinaryEventObject source
var .AllBinaryEventObject__sinit int = 0
var .AllBinaryEventObject__sv_NULL_EVENT int = 0
func AllBinaryEventObject__sget_NULL_EVENT() int:
    AllBinaryEventObject__clinit()
    return AllBinaryEventObject__sv_NULL_EVENT
func AllBinaryEventObject__sset_NULL_EVENT(v int) int:
    AllBinaryEventObject__clinit()
    AllBinaryEventObject__sv_NULL_EVENT = v
    return v
func AllBinaryEventObject__clinit() int:
    if (0 != AllBinaryEventObject__sinit):
        return 0
    AllBinaryEventObject__sinit = 1
    Object__clinit()
    AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
func AllBinaryEventObject__initFields(this int) int:
    return 0
func AllBinaryEventObject__init_1(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AllBinaryEventObject__initFields(this)
    AllBinaryEventObject__uset_source(this, l_anyType)
    return 0
func AllBinaryEventObject__new_1(p_anyType int) int:
    AllBinaryEventObject__clinit()
    var this int = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
    AllBinaryEventObject__init_1(this, p_anyType)
    if (0 != jexc):
        return 0
    return this
func AllBinaryEventObject__m_getSource_0(this int) int:
    return AllBinaryEventObject__uget_source(this)
func AllBinaryEventObject__m_setSource_1__pO__xAny(this int, p_source int) int:
    var l_source int = p_source
    AllBinaryEventObject__uset_source(this, l_source)
    return 0

