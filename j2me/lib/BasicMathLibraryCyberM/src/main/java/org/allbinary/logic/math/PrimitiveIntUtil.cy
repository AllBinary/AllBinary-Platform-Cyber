-- jpackage org.allbinary.logic.math
-- jclass PrimitiveIntUtil extends Object
var .PrimitiveIntUtil__sinit int = 0
func PrimitiveIntUtil__clinit() int:
    if (0 != PrimitiveIntUtil__sinit):
        return 0
    PrimitiveIntUtil__sinit = 1
    Object__clinit()
    return 0
func PrimitiveIntUtil__initFields(this int) int:
    return 0
func PrimitiveIntUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PrimitiveIntUtil__initFields(this)
    return 0
func PrimitiveIntUtil__new_0() int:
    PrimitiveIntUtil__clinit()
    var this int = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
    PrimitiveIntUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PrimitiveIntUtil__s_getArrayInstance_0() int:
    PrimitiveIntUtil__clinit()
    return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())
func PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0() int:
    PrimitiveIntUtil__clinit()
    return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())

