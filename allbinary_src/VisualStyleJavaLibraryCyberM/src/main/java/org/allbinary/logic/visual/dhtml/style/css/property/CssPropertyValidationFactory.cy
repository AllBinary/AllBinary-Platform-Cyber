-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValidationFactory extends Object
var .CssPropertyValidationFactory__sinit int = 0
func CssPropertyValidationFactory__clinit() int:
    if (0 != CssPropertyValidationFactory__sinit):
        return 0
    CssPropertyValidationFactory__sinit = 1
    Object__clinit()
    return 0
func CssPropertyValidationFactory__initFields(this int) int:
    return 0
func CssPropertyValidationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssPropertyValidationFactory__initFields(this)
    return 0
func CssPropertyValidationFactory__new_0() int:
    CssPropertyValidationFactory__clinit()
    var this int = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)
    CssPropertyValidationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CssPropertyValidationFactory__s_getInstance_1__pO(p_node int) int:
    CssPropertyValidationFactory__clinit()
    var l_node int = p_node
    return FontFamilyValidation__new_1(l_node)

