-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementData extends Object
-- jfield CssElementData NAME
var .CssElementData__sinit int = 0
var .CssElementData__sv_instance int = 0
func CssElementData__sget_instance() int:
    CssElementData__clinit()
    return CssElementData__sv_instance
func CssElementData__sset_instance(v int) int:
    CssElementData__clinit()
    CssElementData__sv_instance = v
    return v
func CssElementData__clinit() int:
    if (0 != CssElementData__sinit):
        return 0
    CssElementData__sinit = 1
    Object__clinit()
    CssElementData__sv_instance = CssElementData__new_0()
    return 0
func CssElementData__initFields(this int) int:
    CssElementData__uset_NAME(this, jr_str('CSS_ELEMENT_NAME'))
    if (0 != jexc):
        return 0
    return 0
func CssElementData__s_getInstance_0() int:
    CssElementData__clinit()
    return CssElementData__sget_instance()
func CssElementData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssElementData__initFields(this)
    return 0
func CssElementData__new_0() int:
    CssElementData__clinit()
    var this int = jnew(jcid_CssElementData, jsize_CssElementData)
    CssElementData__init_0(this)
    if (0 != jexc):
        return 0
    return this

