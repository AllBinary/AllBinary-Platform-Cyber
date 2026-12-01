-- jpackage taghelpers
-- jclass ViewHelper extends Object implements TransformInterface
-- jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
var .ViewHelper__sinit int = 0
func ViewHelper__clinit() int:
    if (0 != ViewHelper__sinit):
        return 0
    ViewHelper__sinit = 1
    Object__clinit()
    return 0
func ViewHelper__initFields(this int) int:
    ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    ViewHelper__uset_NO_TYPE(this, 0)
    if (0 != jexc):
        return 0
    return 0
func ViewHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ViewHelper__initFields(this)
    ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
    if (0 != jexc):
        return 0
    return 0
func ViewHelper__new_2(p_hashMap int, p_pageContext int) int:
    ViewHelper__clinit()
    var this int = jnew(jcid_ViewHelper, jsize_ViewHelper)
    ViewHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func ViewHelper__m_getTypeId_0(this int) int:
    return ViewHelper__uget_NO_TYPE(this)
func ViewHelper__m_view_0(this int) int:
    while true:
        return jm_view_0(ViewHelper__uget_componentInterface(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to View: ')
        if jt(jb((0 != ViewHelper__uget_componentInterface(this)))):
            l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
            if (0 != jexc):
                return 0
        else:
            l_error = jr_concat(l_error, jr_str('Unknown'))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ViewHelper__m_toXmlDoc_0(this int) int:
    while true:
        jthrow(Exception__new_1(jr_concat(jr_str('Hmm: '), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to View: ')
        if jt(jb((0 != ViewHelper__uget_componentInterface(this)))):
            l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
            if (0 != jexc):
                return 0
        else:
            l_error = jr_concat(l_error, jr_str('Unknown'))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ViewHelper__m_getViewObject_0(this int) int:
    return ViewHelper__uget_componentInterface(this)
func ViewHelper__m_getTransformInfoInterface_0(this int) int:
    return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this))
func ViewHelper__m_getTransformDocumentInterface_0(this int) int:
    return 0
func ViewHelper__m_setTransformDocumentInterface_1__pO(this int, p_viewDocumentInterface int) int:
    var l_viewDocumentInterface int = p_viewDocumentInterface
    return 0

