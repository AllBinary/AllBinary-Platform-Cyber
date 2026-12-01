-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementValidationFactory extends Object
var .CssElementValidationFactory__sinit int = 0
func CssElementValidationFactory__clinit() int:
    if (0 != CssElementValidationFactory__sinit):
        return 0
    CssElementValidationFactory__sinit = 1
    Object__clinit()
    return 0
func CssElementValidationFactory__initFields(this int) int:
    return 0
func CssElementValidationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssElementValidationFactory__initFields(this)
    return 0
func CssElementValidationFactory__new_0() int:
    CssElementValidationFactory__clinit()
    var this int = jnew(jcid_CssElementValidationFactory, jsize_CssElementValidationFactory)
    CssElementValidationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CssElementValidationFactory__s_getInstance_1__pO(p_node int) int:
    CssElementValidationFactory__clinit()
    var l_node int = p_node
    return CssElementValidation__new_1(l_node)

