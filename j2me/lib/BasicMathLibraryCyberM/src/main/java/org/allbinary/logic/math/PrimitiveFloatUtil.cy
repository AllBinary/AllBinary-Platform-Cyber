-- jpackage org.allbinary.logic.math
-- jclass PrimitiveFloatUtil extends Object
var .PrimitiveFloatUtil__sinit int = 0
func PrimitiveFloatUtil__clinit() int:
    if (0 != PrimitiveFloatUtil__sinit):
        return 0
    PrimitiveFloatUtil__sinit = 1
    Object__clinit()
    return 0
func PrimitiveFloatUtil__initFields(this int) int:
    return 0
func PrimitiveFloatUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PrimitiveFloatUtil__initFields(this)
    return 0
func PrimitiveFloatUtil__new_0() int:
    PrimitiveFloatUtil__clinit()
    var this int = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil)
    PrimitiveFloatUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PrimitiveFloatUtil__s_getArrayInstance_0() int:
    PrimitiveFloatUtil__clinit()
    return jr_newArray(0)

