-- jpackage views.admin.storefront
-- jclass StoreFrontComponent extends HttpStoreComponentView
-- jfield StoreFrontComponent logUtil newStoreFrontInterface
var .StoreFrontComponent__sinit int = 0
func StoreFrontComponent__clinit() int:
    if (0 != StoreFrontComponent__sinit):
        return 0
    StoreFrontComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func StoreFrontComponent__initFields(this int) int:
    StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreFrontComponent__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    StoreFrontComponent__initFields(this)
    StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
    if (0 != jexc):
        return 0
    if jt(jb((0 == jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this))))):
        jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            return 0
    return 0
func StoreFrontComponent__new_1(p_transformInfoInterface int) int:
    StoreFrontComponent__clinit()
    var this int = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
    StoreFrontComponent__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func StoreFrontComponent__m_view_0(this int) int:
    while true:
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str('view'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

