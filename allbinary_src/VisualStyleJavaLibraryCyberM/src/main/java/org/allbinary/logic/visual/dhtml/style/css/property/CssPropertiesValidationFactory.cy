-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertiesValidationFactory extends Object
var .CssPropertiesValidationFactory__sinit int = 0
func CssPropertiesValidationFactory__clinit() int:
    if (0 != CssPropertiesValidationFactory__sinit):
        return 0
    CssPropertiesValidationFactory__sinit = 1
    Object__clinit()
    return 0
func CssPropertiesValidationFactory__initFields(this int) int:
    return 0
func CssPropertiesValidationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssPropertiesValidationFactory__initFields(this)
    return 0
func CssPropertiesValidationFactory__new_0() int:
    CssPropertiesValidationFactory__clinit()
    var this int = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
    CssPropertiesValidationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CssPropertiesValidationFactory__s_getInstance_1__pO(p_nodeList int) int:
    CssPropertiesValidationFactory__clinit()
    var l_nodeList int = p_nodeList
    var l_propertiesVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68124 bool = true
        while true:
            if (not jfirst_N68124):
                l_index = ji((l_index + 1))
            jfirst_N68124 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                break
            var l_node int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0()))))):
                var l_cssPropertyValidationInterface int = CssPropertyValidationFactory__s_getInstance_1__hO(l_node)
                if (0 != jexc):
                    break
                jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_propertiesVector
func CssPropertiesValidationFactory__s_getInstance_1__pO(p_hashMap int) int:
    CssPropertiesValidationFactory__clinit()
    var l_hashMap int = p_hashMap
    var l_styles int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    return l_styles

