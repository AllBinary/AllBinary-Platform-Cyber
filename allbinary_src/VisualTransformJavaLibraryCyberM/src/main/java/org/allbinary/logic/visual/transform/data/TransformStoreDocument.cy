-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocument extends TransformHttpRequestDocument
-- jfield TransformStoreDocument logUtil
var .TransformStoreDocument__sinit int = 0
func TransformStoreDocument__clinit() int:
    if (0 != TransformStoreDocument__sinit):
        return 0
    TransformStoreDocument__sinit = 1
    TransformHttpRequestDocument__clinit()
    return 0
func TransformStoreDocument__initFields(this int) int:
    TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformStoreDocument__init_2(this int, p_pageContext int, p_weblisketSession int) int:
    var l_pageContext int = p_pageContext
    var l_weblisketSession int = p_weblisketSession
    TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession)
    if (0 != jexc):
        return 0
    TransformStoreDocument__initFields(this)
    while true:
        var l_storeName int = jm_getStoreName_0(l_weblisketSession)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str('Using Session StoreName: '), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)))
            if (0 != jexc):
                break
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransformStoreDocument__new_2(p_pageContext int, p_weblisketSession int) int:
    TransformStoreDocument__clinit()
    var this int = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession)
    if (0 != jexc):
        return 0
    return this
func TransformStoreDocument__init_1(this int, p_searchRequest int) int:
    var l_searchRequest int = p_searchRequest
    TransformHttpRequestDocument__init_1(this, l_searchRequest)
    if (0 != jexc):
        return 0
    TransformStoreDocument__initFields(this)
    while true:
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransformStoreDocument__new_1(p_searchRequest int) int:
    TransformStoreDocument__clinit()
    var this int = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_1(this, p_searchRequest)
    if (0 != jexc):
        return 0
    return this

