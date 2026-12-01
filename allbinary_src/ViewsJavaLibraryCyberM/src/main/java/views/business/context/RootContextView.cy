-- jpackage views.business.context
-- jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
-- jfield RootContextView logUtil
var .RootContextView__sinit int = 0
func RootContextView__clinit() int:
    if (0 != RootContextView__sinit):
        return 0
    RootContextView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func RootContextView__initFields(this int) int:
    RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RootContextView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    RootContextView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('RootContextView()'))
        if (0 != jexc):
            return 0
    return 0
func RootContextView__new_1(p_transformInfoInterface int) int:
    RootContextView__clinit()
    var this int = jnew(jcid_RootContextView, jsize_RootContextView)
    RootContextView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func RootContextView__m_view_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str('view()'))
            if (0 != jexc):
                break
        var l_viewName int = jm_getName_0(this)
        if (0 != jexc):
            break
        var l_componentInterface int = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this))
        if (0 != jexc):
            break
        return jm_view_0(l_componentInterface)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func RootContextView__m_getName_0(this int) int:
    while true:
        var l_objectConfig int = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
        if (0 != jexc):
            break
        var l_componentsVector int = jm_getTransforms_0(l_objectConfig)
        if (0 != jexc):
            break
        if jt(jb((0 == jm_size_0(l_componentsVector)))):
            jthrow(Exception__new_1(jr_str('Template View Not Set - No Components')))
            if (0 != jexc):
                break
        if jt(jb((jm_size_0(l_componentsVector) > 1))):
            jthrow(Exception__new_1(jr_concat(jr_str('To Many Root Template Views: '), jr_strOfLong(jm_size_0(l_componentsVector)))))
            if (0 != jexc):
                break
        var l_transformInfoInterface int = jm_get_1__hI(l_componentsVector, 0)
        if (0 != jexc):
            break
        var l_viewName int = jm_getName_0(l_transformInfoInterface)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str('Root Template With View Name: '), l_viewName), this, jr_str('getName()'))
            if (0 != jexc):
                break
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName)):
            jthrow(Exception__new_1(jr_str('Template View Not Set - No View Name')))
            if (0 != jexc):
                break
        return l_viewName
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str('getName()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

