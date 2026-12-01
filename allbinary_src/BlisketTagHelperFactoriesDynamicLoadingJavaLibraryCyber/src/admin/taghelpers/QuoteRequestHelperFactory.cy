-- jpackage admin.taghelpers
-- jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
var .QuoteRequestHelperFactory__sinit int = 0
var .QuoteRequestHelperFactory__sv_CLASSNAME int = 0
func QuoteRequestHelperFactory__sget_CLASSNAME() int:
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_CLASSNAME
func QuoteRequestHelperFactory__sset_CLASSNAME(v int) int:
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = v
    return v
var .QuoteRequestHelperFactory__sv_FACTORYNAME int = 0
func QuoteRequestHelperFactory__sget_FACTORYNAME() int:
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_FACTORYNAME
func QuoteRequestHelperFactory__sset_FACTORYNAME(v int) int:
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_FACTORYNAME = v
    return v
func QuoteRequestHelperFactory__clinit() int:
    if (0 != QuoteRequestHelperFactory__sinit):
        return 0
    QuoteRequestHelperFactory__sinit = 1
    Object__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.QuoteRequestHelper')
    QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str('QuodeRequestHelperFactory')
    return 0
func QuoteRequestHelperFactory__initFields(this int) int:
    return 0
func QuoteRequestHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    QuoteRequestHelperFactory__initFields(this)
    return 0
func QuoteRequestHelperFactory__new_0() int:
    QuoteRequestHelperFactory__clinit()
    var this int = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
    QuoteRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func QuoteRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

