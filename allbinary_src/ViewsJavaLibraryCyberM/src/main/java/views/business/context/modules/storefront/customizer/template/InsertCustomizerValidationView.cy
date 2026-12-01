-- jpackage views.business.context.modules.storefront.customizer.template
-- jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield InsertCustomizerValidationView logUtil viewName
var .InsertCustomizerValidationView__sinit int = 0
func InsertCustomizerValidationView__clinit() int:
    if (0 != InsertCustomizerValidationView__sinit):
        return 0
    InsertCustomizerValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func InsertCustomizerValidationView__initFields(this int) int:
    InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InsertCustomizerValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    InsertCustomizerValidationView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    var l_requestHashMap int = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
    if (0 != jexc):
        return 0
    InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func InsertCustomizerValidationView__new_1(p_transformInfoInterface int) int:
    InsertCustomizerValidationView__clinit()
    var this int = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
    InsertCustomizerValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func InsertCustomizerValidationView__m_isValid_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_str('Started Validation'), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_isValid int = 1
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this))):
            l_isValid = 0
        else:
            var l_objectConfig int = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
            if (0 != jexc):
                break
            var l_componentVector int = jm_getGroupTransforms_0(l_objectConfig)
            if (0 != jexc):
                break
            var l_size int = jm_size_0(l_componentVector)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('Pointing '))
                if (0 != jexc):
                    break
                jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' Components'))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            if true:
                var l_index int = 0
                var jfirst_N73667 bool = true
                while true:
                    if (not jfirst_N73667):
                        l_index = ji((l_index + 1))
                    jfirst_N73667 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    var l_transformInfo int = jm_get_1__hI(l_componentVector, l_index)
                    if (0 != jexc):
                        break
                    var l_transformInfoName int = jm_getName_0(l_transformInfo)
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str('Setting Template Component with ViewName: '), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if (0 != jexc):
                            break
                    var l_componentInterface int = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this))
                    if (0 != jexc):
                        break
                    var l_templateViewObjectConfig int = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))))
                    if (0 != jexc):
                        break
                    var l_storeName int = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
                    if (0 != jexc):
                        break
                    var l_endIndex int = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName)))
                    if (0 != jexc):
                        break
                    var l_storePrepend int = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0, l_endIndex)
                    if (0 != jexc):
                        break
                    var l_viewNamePostfix int = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this)))
                    if (0 != jexc):
                        break
                    var l_newViewNameStringBuffer int = StringMaker__new_0()
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend)
                    if (0 != jexc):
                        break
                    var l_commonSeps int = CommonSeps__s_getInstance_0()
                    if (0 != jexc):
                        break
                    var l_transformInfosData int = TransformInfosData__s_getInstance_0()
                    if (0 != jexc):
                        break
                    if jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0))):
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData))
                        if (0 != jexc):
                            break
                    else jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0))):
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData))
                        if (0 != jexc):
                            break
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix)
                    if (0 != jexc):
                        break
                    if jt(jb((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0))):
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME())
                        if (0 != jexc):
                            break
                    var l_newViewName int = jm_toString_0(l_newViewNameStringBuffer)
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                        var l_stringBuffer_d1 int = StringMaker__new_0()
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer_d1, jr_str('Template Component: '))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer_d1, l_transformInfoName)
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer_d1, jr_str((runestr(10) + ' Now Pointing To View Name: ')))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer_d1, l_newViewName)
                        if (0 != jexc):
                            break
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if (0 != jexc):
                            break
                    jm_set_1__hS(l_templateViewObjectConfig, l_newViewName)
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                        var l_stringBuffer_d2 int = StringMaker__new_0()
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer_d2, jr_str('Template Component: '))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer_d2, l_transformInfoName)
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer_d2, jr_str((runestr(10) + ' with ObjectConfig: ')))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(l_templateViewObjectConfig))
                        if (0 != jexc):
                            break
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if (0 != jexc):
                            break
                    jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig)
                    if (0 != jexc):
                        break
                    var l_updatedTransformInfoHashMap int = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface))
                    if (0 != jexc):
                        break
                    jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InsertCustomizerValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Error: Template Name Is Empty.'))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func InsertCustomizerValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func InsertCustomizerValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func InsertCustomizerValidationView__m_view_0(this int) int:
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
func InsertCustomizerValidationView__m_getTransformInfoInterface_0(this int) int:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)

