-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
-- jfield GenericBodyCustomizerView logUtil body
var .GenericBodyCustomizerView__sinit int = 0
var .GenericBodyCustomizerView__sv_NAME int = 0
func GenericBodyCustomizerView__sget_NAME() int:
    GenericBodyCustomizerView__clinit()
    return GenericBodyCustomizerView__sv_NAME
func GenericBodyCustomizerView__sset_NAME(v int) int:
    GenericBodyCustomizerView__clinit()
    GenericBodyCustomizerView__sv_NAME = v
    return v
func GenericBodyCustomizerView__clinit() int:
    if (0 != GenericBodyCustomizerView__sinit):
        return 0
    GenericBodyCustomizerView__sinit = 1
    HttpStoreComponentView__clinit()
    GenericBodyCustomizerView__sv_NAME = jr_str('None')
    return 0
func GenericBodyCustomizerView__initFields(this int) int:
    GenericBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GenericBodyCustomizerView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    GenericBodyCustomizerView__initFields(this)
    return 0
func GenericBodyCustomizerView__new_1(p_transformInfoInterface int) int:
    GenericBodyCustomizerView__clinit()
    var this int = jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView)
    GenericBodyCustomizerView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func GenericBodyCustomizerView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, GenericBodyCustomizerView__uget_body(this))
    if (0 != jexc):
        return 0
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func GenericBodyCustomizerView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_pageName int = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName)):
        l_pageName = GenericBodyCustomizerView__sget_NAME()
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName)
func GenericBodyCustomizerView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        var l_success int = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
        if (0 != jexc):
            break
        var l_result int = jm_translate_1__hS(StoreTransformer__new_2(GenericBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if (0 != jexc):
            break
        return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(GenericBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(GenericBodyCustomizerView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

