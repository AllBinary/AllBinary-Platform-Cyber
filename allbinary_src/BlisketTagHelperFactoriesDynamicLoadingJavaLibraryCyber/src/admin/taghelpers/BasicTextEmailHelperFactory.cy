-- jpackage admin.taghelpers
-- jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
var .BasicTextEmailHelperFactory__sinit int = 0
var .BasicTextEmailHelperFactory__sv_CLASSNAME int = 0
func BasicTextEmailHelperFactory__sget_CLASSNAME() int:
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_CLASSNAME
func BasicTextEmailHelperFactory__sset_CLASSNAME(v int) int:
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = v
    return v
var .BasicTextEmailHelperFactory__sv_FACTORYNAME int = 0
func BasicTextEmailHelperFactory__sget_FACTORYNAME() int:
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_FACTORYNAME
func BasicTextEmailHelperFactory__sset_FACTORYNAME(v int) int:
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    return v
func BasicTextEmailHelperFactory__clinit() int:
    if (0 != BasicTextEmailHelperFactory__sinit):
        return 0
    BasicTextEmailHelperFactory__sinit = 1
    Object__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.BasicTextEmailHelper')
    BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str('BasicTextEmailHelperFactory')
    return 0
func BasicTextEmailHelperFactory__initFields(this int) int:
    return 0
func BasicTextEmailHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicTextEmailHelperFactory__initFields(this)
    return 0
func BasicTextEmailHelperFactory__new_0() int:
    BasicTextEmailHelperFactory__clinit()
    var this int = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
    BasicTextEmailHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicTextEmailHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

