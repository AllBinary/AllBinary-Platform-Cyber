-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
-- jfield TitleBodyCustomizerView logUtil titleBody
var .TitleBodyCustomizerView__sinit int = 0
var .TitleBodyCustomizerView__sv_NAME int = 0
func TitleBodyCustomizerView__sget_NAME() int:
    TitleBodyCustomizerView__clinit()
    return TitleBodyCustomizerView__sv_NAME
func TitleBodyCustomizerView__sset_NAME(v int) int:
    TitleBodyCustomizerView__clinit()
    TitleBodyCustomizerView__sv_NAME = v
    return v
func TitleBodyCustomizerView__clinit() int:
    if (0 != TitleBodyCustomizerView__sinit):
        return 0
    TitleBodyCustomizerView__sinit = 1
    HttpStoreComponentView__clinit()
    TitleBodyCustomizerView__sv_NAME = jr_str('None')
    return 0
func TitleBodyCustomizerView__initFields(this int) int:
    TitleBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TitleBodyCustomizerView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    TitleBodyCustomizerView__initFields(this)
    return 0
func TitleBodyCustomizerView__new_1(p_transformInfoInterface int) int:
    TitleBodyCustomizerView__clinit()
    var this int = jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView)
    TitleBodyCustomizerView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func TitleBodyCustomizerView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, TitleBodyCustomizerView__uget_titleBody(this))
    if (0 != jexc):
        return 0
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func TitleBodyCustomizerView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_pageName int = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName)):
        l_pageName = TitleBodyCustomizerView__sget_NAME()
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName)
func TitleBodyCustomizerView__m_view_0(this int) int:
    while true:
        var l_success int = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
        if (0 != jexc):
            break
        var l_result int = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if (0 != jexc):
            break
        return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

