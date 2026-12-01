-- jpackage views.business.context.modules.storefront
-- jclass HttpStoreComponentView extends HttpComponentView
-- jfield HttpStoreComponentView logUtil commonStrings
var .HttpStoreComponentView__sinit int = 0
func HttpStoreComponentView__clinit() int:
    if (0 != HttpStoreComponentView__sinit):
        return 0
    HttpStoreComponentView__sinit = 1
    HttpComponentView__clinit()
    return 0
func HttpStoreComponentView__initFields(this int) int:
    HttpStoreComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    HttpStoreComponentView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HttpStoreComponentView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    HttpStoreComponentView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpStoreComponentView__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    jm_setTransformDocumentInterface_1__hU(this, TransformStoreDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    return 0
func HttpStoreComponentView__new_1(p_transformInfoInterface int) int:
    HttpStoreComponentView__clinit()
    var this int = jnew(jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)
    HttpStoreComponentView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func HttpStoreComponentView__m_view_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(HttpStoreComponentView__uget_logUtil(this), jgetf_START(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str('view'))
            if (0 != jexc):
                break
        jm_toXmlDoc_0(this)
        if (0 != jexc):
            break
        var l_success int = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
        if (0 != jexc):
            break
        var l_result int = jm_translate_1__hS(StoreTransformer__new_2(HttpStoreComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(HttpStoreComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpStoreComponentView__uget_commonStrings(this)), this, jr_str('view'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

