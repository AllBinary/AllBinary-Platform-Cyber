-- jpackage org.allbinary.logic.control.workflow
-- jclass StoreTagWorkFlowFactory extends Object
-- jfield StoreTagWorkFlowFactory logUtil
var .StoreTagWorkFlowFactory__sinit int = 0
var .StoreTagWorkFlowFactory__sv_instance int = 0
func StoreTagWorkFlowFactory__sget_instance() int:
    StoreTagWorkFlowFactory__clinit()
    return StoreTagWorkFlowFactory__sv_instance
func StoreTagWorkFlowFactory__sset_instance(v int) int:
    StoreTagWorkFlowFactory__clinit()
    StoreTagWorkFlowFactory__sv_instance = v
    return v
func StoreTagWorkFlowFactory__clinit() int:
    if (0 != StoreTagWorkFlowFactory__sinit):
        return 0
    StoreTagWorkFlowFactory__sinit = 1
    Object__clinit()
    StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0()
    return 0
func StoreTagWorkFlowFactory__initFields(this int) int:
    StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreTagWorkFlowFactory__s_getInstance_0() int:
    StoreTagWorkFlowFactory__clinit()
    return StoreTagWorkFlowFactory__sget_instance()
func StoreTagWorkFlowFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreTagWorkFlowFactory__initFields(this)
    return 0
func StoreTagWorkFlowFactory__new_0() int:
    StoreTagWorkFlowFactory__clinit()
    var this int = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
    StoreTagWorkFlowFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreTagWorkFlowFactory__m_getInstance_3__pOOO(this int, p_abeClientInformation int, p_propertiesHashMap int, p_pageContext int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_propertiesHashMap int = p_propertiesHashMap
    var l_pageContext int = p_pageContext
    while true:
        var l_workFlowClassName int = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Creating WorkFlow: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('->'))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            if (0 != jexc):
                break
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                break
            jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
            if (0 != jexc):
                break
        var l_params int = jr_newArray(2)
        if (0 != jexc):
            break
        var l_classes int = jr_newArray(2)
        if (0 != jexc):
            break
        jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap))
        if (0 != jexc):
            break
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str('javax.servlet.jsp.PageContext')))
        if (0 != jexc):
            break
        jr_aset(l_params, 0, l_propertiesHashMap)
        if (0 != jexc):
            break
        jr_aset(l_params, 1, l_pageContext)
        if (0 != jexc):
            break
        return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_workFlowClassName_d1 int = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            if (0 != jexc):
                return 0
            var l_stringBuffer_d1 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str('Error Creating WorkFlow: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, l_workFlowClassName_d1)
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str('->'))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            if (0 != jexc):
                return 0
            var l_commonStrings_d1 int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_workFlowClassName_d2 int = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            if (0 != jexc):
                return 0
            var l_stringBuffer_d2 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jr_str('Error Creating WorkFlow: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, l_workFlowClassName_d2)
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jr_str('->'))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()))
            if (0 != jexc):
                return 0
            var l_commonStrings_d2 int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1)
            if (0 != jexc):
                return 0
        jthrow(l_e_d1)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

