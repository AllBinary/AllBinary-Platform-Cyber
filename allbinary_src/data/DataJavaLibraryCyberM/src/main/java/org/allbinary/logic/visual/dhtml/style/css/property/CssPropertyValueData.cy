-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValueData extends Object
-- jfield CssPropertyValueData NAME
var .CssPropertyValueData__sinit int = 0
var .CssPropertyValueData__sv_instance int = 0
func CssPropertyValueData__sget_instance() int:
    CssPropertyValueData__clinit()
    return CssPropertyValueData__sv_instance
func CssPropertyValueData__sset_instance(v int) int:
    CssPropertyValueData__clinit()
    CssPropertyValueData__sv_instance = v
    return v
func CssPropertyValueData__clinit() int:
    if (0 != CssPropertyValueData__sinit):
        return 0
    CssPropertyValueData__sinit = 1
    Object__clinit()
    CssPropertyValueData__sv_instance = CssPropertyValueData__new_0()
    return 0
func CssPropertyValueData__initFields(this int) int:
    CssPropertyValueData__uset_NAME(this, jr_str('CSS_PROPERTY_VALUE'))
    if (0 != jexc):
        return 0
    return 0
func CssPropertyValueData__s_getInstance_0() int:
    CssPropertyValueData__clinit()
    return CssPropertyValueData__sget_instance()
func CssPropertyValueData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssPropertyValueData__initFields(this)
    return 0
func CssPropertyValueData__new_0() int:
    CssPropertyValueData__clinit()
    var this int = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData)
    CssPropertyValueData__init_0(this)
    if (0 != jexc):
        return 0
    return this

