-- jpackage admin.taghelpers
-- jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
var .QuoteHelperFactory__sinit int = 0
var .QuoteHelperFactory__sv_CLASSNAME int = 0
func QuoteHelperFactory__sget_CLASSNAME() int:
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_CLASSNAME
func QuoteHelperFactory__sset_CLASSNAME(v int) int:
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_CLASSNAME = v
    return v
var .QuoteHelperFactory__sv_FACTORYNAME int = 0
func QuoteHelperFactory__sget_FACTORYNAME() int:
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_FACTORYNAME
func QuoteHelperFactory__sset_FACTORYNAME(v int) int:
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_FACTORYNAME = v
    return v
func QuoteHelperFactory__clinit() int:
    if (0 != QuoteHelperFactory__sinit):
        return 0
    QuoteHelperFactory__sinit = 1
    Object__clinit()
    QuoteHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.QuoteHelper')
    QuoteHelperFactory__sv_FACTORYNAME = jr_str('QuoteHelperFactory')
    return 0
func QuoteHelperFactory__initFields(this int) int:
    return 0
func QuoteHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    QuoteHelperFactory__initFields(this)
    return 0
func QuoteHelperFactory__new_0() int:
    QuoteHelperFactory__clinit()
    var this int = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
    QuoteHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func QuoteHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

