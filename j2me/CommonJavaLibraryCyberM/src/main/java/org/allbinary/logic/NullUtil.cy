-- jpackage org.allbinary.logic
-- jclass NullUtil extends Object
-- jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
var .NullUtil__sinit int = 0
var .NullUtil__sv_instance int = 0
func NullUtil__sget_instance() int:
    NullUtil__clinit()
    return NullUtil__sv_instance
func NullUtil__sset_instance(v int) int:
    NullUtil__clinit()
    NullUtil__sv_instance = v
    return v
func NullUtil__clinit() int:
    if (0 != NullUtil__sinit):
        return 0
    NullUtil__sinit = 1
    Object__clinit()
    NullUtil__sv_instance = NullUtil__new_0()
    return 0
func NullUtil__initFields(this int) int:
    NullUtil__uset_NULL_OBJECT(this, Object__new_0())
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_CLASS(this, jr_classObject(jclass(NullUtil__uget_NULL_OBJECT(this))))
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_OBJECT_ARRAY(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_CHAR_ARRAY(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_BYTE_ARRAY(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this, jr_newArray2(0, 0))
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_INT_ARRAY(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_INT_ARRAY_ARRAY(this, jr_newArray2(0, 0))
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this, jr_newArray3(0, 0, 0))
    if (0 != jexc):
        return 0
    NullUtil__uset_NULL_FLOAT_ARRAY(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    return 0
func NullUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullUtil__initFields(this)
func NullUtil__new_0() int:
    NullUtil__clinit()
    var this int = jnew(jcid_NullUtil, jsize_NullUtil)
    NullUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullUtil__s_getInstance_0() int:
    NullUtil__clinit()
    return NullUtil__sget_instance()

