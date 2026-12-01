-- jpackage admin.taghelpers
-- jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
var .BillingAddressHelperFactory__sinit int = 0
var .BillingAddressHelperFactory__sv_CLASSNAME int = 0
func BillingAddressHelperFactory__sget_CLASSNAME() int:
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_CLASSNAME
func BillingAddressHelperFactory__sset_CLASSNAME(v int) int:
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = v
    return v
var .BillingAddressHelperFactory__sv_FACTORYNAME int = 0
func BillingAddressHelperFactory__sget_FACTORYNAME() int:
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_FACTORYNAME
func BillingAddressHelperFactory__sset_FACTORYNAME(v int) int:
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_FACTORYNAME = v
    return v
func BillingAddressHelperFactory__clinit() int:
    if (0 != BillingAddressHelperFactory__sinit):
        return 0
    BillingAddressHelperFactory__sinit = 1
    Object__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.BillingAddressHelper')
    BillingAddressHelperFactory__sv_FACTORYNAME = jr_str('BillingAddressHelperFactory')
    return 0
func BillingAddressHelperFactory__initFields(this int) int:
    return 0
func BillingAddressHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BillingAddressHelperFactory__initFields(this)
    return 0
func BillingAddressHelperFactory__new_0() int:
    BillingAddressHelperFactory__clinit()
    var this int = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
    BillingAddressHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BillingAddressHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

