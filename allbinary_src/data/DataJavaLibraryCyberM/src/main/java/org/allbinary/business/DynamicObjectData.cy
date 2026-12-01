-- jpackage org.allbinary.business
-- jclass DynamicObjectData extends Object
var .DynamicObjectData__sinit int = 0
var .DynamicObjectData__sv_NAME int = 0
func DynamicObjectData__sget_NAME() int:
    DynamicObjectData__clinit()
    return DynamicObjectData__sv_NAME
func DynamicObjectData__sset_NAME(v int) int:
    DynamicObjectData__clinit()
    DynamicObjectData__sv_NAME = v
    return v
func DynamicObjectData__clinit() int:
    if (0 != DynamicObjectData__sinit):
        return 0
    DynamicObjectData__sinit = 1
    Object__clinit()
    DynamicObjectData__sv_NAME = jr_str('DYNAMICCOMPONENT_NAME')
    return 0
func DynamicObjectData__initFields(this int) int:
    return 0
func DynamicObjectData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DynamicObjectData__initFields(this)
    return 0
func DynamicObjectData__new_0() int:
    DynamicObjectData__clinit()
    var this int = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
    DynamicObjectData__init_0(this)
    if (0 != jexc):
        return 0
    return this

