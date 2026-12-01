-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethods extends Object implements ShippingMethodsInterface
-- jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
var .ShippingMethods__sinit int = 0
func ShippingMethods__clinit() int:
    if (0 != ShippingMethods__sinit):
        return 0
    ShippingMethods__sinit = 1
    Object__clinit()
    return 0
func ShippingMethods__initFields(this int) int:
    ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ShippingMethods__init_2(this int, p_abeClientInformation int, p_storeFrontInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_storeFrontInterface int = p_storeFrontInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShippingMethods__initFields(this)
    ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    if (0 != jexc):
        return 0
    ShippingMethods__uset_shippingVector(this, jm_getInstance_0(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface)))
    if (0 != jexc):
        return 0
    return 0
func ShippingMethods__new_2(p_abeClientInformation int, p_storeFrontInterface int) int:
    ShippingMethods__clinit()
    var this int = jnew(jcid_ShippingMethods, jsize_ShippingMethods)
    ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface)
    if (0 != jexc):
        return 0
    return this
func ShippingMethods__m_get_0(this int) int:
    return ShippingMethods__uget_shippingVector(this)
func ShippingMethods__m_getShippingInterface_1__pS(this int, p_name int) int:
    var l_name int = p_name
    var l_shipping int = 0
    var l_size int = jm_size_0(ShippingMethods__uget_shippingVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70384 bool = true
        while true:
            if (not jfirst_N70384):
                l_index = ji((l_index + 1))
            jfirst_N70384 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(l_name, jm_getName_0(l_shipping))))):
                return l_shipping
    if (0 != jexc):
        return 0
    var l_error int = jr_concat(jr_str('Error Finding Shipping: '), l_name)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str('getShippingInterface(String name)'))
        if (0 != jexc):
            return 0
    jthrow(Exception__new_1(l_error))
    if (0 != jexc):
        return 0
    return 0
func ShippingMethods__m_getDefault_0(this int) int:
    return ShippingMethods__uget_defaultShippingMethodInterface(this)

