-- jpackage taghelpers
-- jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
var .ViewHelperFactory__sinit int = 0
var .ViewHelperFactory__sv_CLASSNAME int = 0
func ViewHelperFactory__sget_CLASSNAME() int:
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_CLASSNAME
func ViewHelperFactory__sset_CLASSNAME(v int) int:
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_CLASSNAME = v
    return v
var .ViewHelperFactory__sv_FACTORYNAME int = 0
func ViewHelperFactory__sget_FACTORYNAME() int:
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_FACTORYNAME
func ViewHelperFactory__sset_FACTORYNAME(v int) int:
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_FACTORYNAME = v
    return v
func ViewHelperFactory__clinit() int:
    if (0 != ViewHelperFactory__sinit):
        return 0
    ViewHelperFactory__sinit = 1
    Object__clinit()
    ViewHelperFactory__sv_CLASSNAME = jr_str('taghelpers.ViewHelper')
    ViewHelperFactory__sv_FACTORYNAME = jr_str('taghelpers.ViewHelperFactory')
    return 0
func ViewHelperFactory__initFields(this int) int:
    return 0
func ViewHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ViewHelperFactory__initFields(this)
    return 0
func ViewHelperFactory__new_0() int:
    ViewHelperFactory__clinit()
    var this int = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
    ViewHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ViewHelperFactory__m_getInstance_2__pOO(this int, p_propertiesHashMap int, p_pageContext int) int:
    var l_propertiesHashMap int = p_propertiesHashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext)

