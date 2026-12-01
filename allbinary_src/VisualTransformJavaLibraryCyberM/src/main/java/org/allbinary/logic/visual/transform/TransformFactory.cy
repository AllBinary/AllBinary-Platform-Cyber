-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformFactory extends Object
-- jfield TransformFactory logUtil commonStrings
var .TransformFactory__sinit int = 0
var .TransformFactory__sv_instance int = 0
func TransformFactory__sget_instance() int:
    TransformFactory__clinit()
    return TransformFactory__sv_instance
func TransformFactory__sset_instance(v int) int:
    TransformFactory__clinit()
    TransformFactory__sv_instance = v
    return v
func TransformFactory__clinit() int:
    if (0 != TransformFactory__sinit):
        return 0
    TransformFactory__sinit = 1
    Object__clinit()
    TransformFactory__sv_instance = TransformFactory__new_0()
    return 0
func TransformFactory__initFields(this int) int:
    TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformFactory__s_getInstance_0() int:
    TransformFactory__clinit()
    return TransformFactory__sget_instance()
func TransformFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformFactory__initFields(this)
    return 0
func TransformFactory__new_0() int:
    TransformFactory__clinit()
    var this int = jnew(jcid_TransformFactory, jsize_TransformFactory)
    TransformFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformFactory__m_getInstance_3__pOSO(this int, p_abeClientInformation int, p_viewName int, p_ownerTransformInfoInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_viewName int = p_viewName
    var l_ownerTransformInfoInterface int = p_ownerTransformInfoInterface
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str('Creating Transform: '), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_ownerTransformInfoHttpInterface int = l_ownerTransformInfoInterface
        var l_transformInfoEntity int = TransformInfoEntityBuilder__s_getInstance_0()
        if (0 != jexc):
            break
        var l_transformInfoInterface int = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
        if (0 != jexc):
            break
        if jt(jb((0 == l_transformInfoInterface))):
            jthrow(Exception__new_1(jr_concat(jr_str('No Such View In DB: '), l_viewName)))
            if (0 != jexc):
                break
        jm_setChild_0(l_transformInfoInterface)
        if (0 != jexc):
            break
        var l_anyType int = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str('Created Transform: '), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_anyType
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransformFactory__m_getInstance_3__pOOO(this int, p_abeClientInformation int, p_propertiesHashMap int, p_pageContext int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_propertiesHashMap int = p_propertiesHashMap
    var l_pageContext int = p_pageContext
    while true:
        var l_transformInfoData int = TransformInfoData__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str('Creating Transform: '), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_transformInfoEntity int = TransformInfoEntityBuilder__s_getInstance_0()
        if (0 != jexc):
            break
        var l_transformInfoInterface int = jm_get_3__hOOO(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
        if (0 != jexc):
            break
        if jt(jb((0 != l_transformInfoInterface))):
            jm_override_1__hO(l_transformInfoInterface, l_propertiesHashMap)
            if (0 != jexc):
                break
        else:
            l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
            if (0 != jexc):
                break
        var l_anyType int = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str('Created Transform: '), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_anyType
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str('Failed To Get Instance: '))
            if (0 != jexc):
                return 0
            jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str('->TransformFactory'))
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TransformFactory__m_getInstance_2__pOO(this int, p_abeClientInformation int, p_transformInfoInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str('Creating Transform: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('getInstance(TransformInfoInterface)'))
            if (0 != jexc):
                break
        var l_anyType int = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str('Created Transform: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('getInstance(TransformInfoInterface)'))
            if (0 != jexc):
                break
        return l_anyType
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str('getInstance(TransformInfoInterface)'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

