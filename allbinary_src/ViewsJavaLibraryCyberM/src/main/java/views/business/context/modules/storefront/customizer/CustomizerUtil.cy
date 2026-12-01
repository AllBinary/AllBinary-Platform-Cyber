-- jpackage views.business.context.modules.storefront.customizer
-- jclass CustomizerUtil extends Object
-- jfield CustomizerUtil logUtil
var .CustomizerUtil__sinit int = 0
var .CustomizerUtil__sv_instance int = 0
func CustomizerUtil__sget_instance() int:
    CustomizerUtil__clinit()
    return CustomizerUtil__sv_instance
func CustomizerUtil__sset_instance(v int) int:
    CustomizerUtil__clinit()
    CustomizerUtil__sv_instance = v
    return v
func CustomizerUtil__clinit() int:
    if (0 != CustomizerUtil__sinit):
        return 0
    CustomizerUtil__sinit = 1
    Object__clinit()
    CustomizerUtil__sv_instance = CustomizerUtil__new_0()
    return 0
func CustomizerUtil__initFields(this int) int:
    CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomizerUtil__s_getInstance_0() int:
    CustomizerUtil__clinit()
    return CustomizerUtil__sget_instance()
func CustomizerUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CustomizerUtil__initFields(this)
    return 0
func CustomizerUtil__new_0() int:
    CustomizerUtil__clinit()
    var this int = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil)
    CustomizerUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(this int, p_customizerTransformInfoInterface int, p_transformInfoInterface int) int:
    var l_customizerTransformInfoInterface int = p_customizerTransformInfoInterface
    var l_transformInfoInterface int = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str('getTransformInfoInterfaceToCustomize()'))
        if (0 != jexc):
            return 0
    var l_transformInfoEntityInterface int = TransformInfoEntityBuilder__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_viewName int = jm_getName_0(l_transformInfoInterface)
    if (0 != jexc):
        return 0
    var l_httpTransformInfoInterface int = l_customizerTransformInfoInterface
    var l_customizedTransformInfoInterface int = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (0 != jexc):
        return 0
    return l_customizedTransformInfoInterface
func CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(this int, p_customizerTransformInfoInterface int, p_transformInfoInterface int) int:
    var l_customizerTransformInfoInterface int = p_customizerTransformInfoInterface
    var l_transformInfoInterface int = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str('getTransformInfoObjectConfigComponentNodesToCustomize()'))
        if (0 != jexc):
            return 0
    var l_transformInfoEntityInterface int = TransformInfoEntityBuilder__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_viewName int = jm_getName_0(l_transformInfoInterface)
    if (0 != jexc):
        return 0
    var l_httpTransformInfoInterface int = l_customizerTransformInfoInterface
    var l_customizedTransformInfoInterface int = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (0 != jexc):
        return 0
    return jm_getTransformInfoObjectConfigComponentNodes_1__hO(this, l_customizedTransformInfoInterface)
func CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('getTransformInfoObjectConfigComponentNodes()'))
        if (0 != jexc):
            return 0
    var l_transformInfoObjectConfigInterface int = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    if (0 != jexc):
        return 0
    return jm_getTransforms_0(l_transformInfoObjectConfigInterface)
func CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('getTransformInfoObjectConfigComponentNodes()'))
        if (0 != jexc):
            return 0
    var l_transformInfoObjectConfigInterface int = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    if (0 != jexc):
        return 0
    return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
func CustomizerUtil__m_insert_2__pOO(this int, p_transformInfoInterface int, p_domNodeInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_domNodeInterface int = p_domNodeInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('insert()'))
        if (0 != jexc):
            return 0
    var l_transformInfoEntityInterface int = TransformInfoEntityBuilder__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_allViewsToBeModified int = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    var l_document int = DomDocumentHelper__s_create_0()
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
    if (0 != jexc):
        return 0
    var l_documentString int = XmlDocumentHelper__s_toString_1__hO(l_document)
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_append_1__hS(l_stringBuffer, jr_str('Total Views For Modification: '))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' New Xml/Data: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_documentString)
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('insert()'))
        if (0 != jexc):
            return 0
    jm_setData_1__hS(l_transformInfoInterface, l_documentString)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_allViewsToBeModified)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N75553 bool = true
        while true:
            if (not jfirst_N75553):
                l_index = ji((l_index + 1))
            jfirst_N75553 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_transformInfo int = jm_get_1__hI(l_allViewsToBeModified, l_index)
            if (0 != jexc):
                break
            var l_viewNameOfViewToBeModified int = jm_getName_0(l_transformInfo)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' is modifying view: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('insert()'))
                if (0 != jexc):
                    break
            var l_httpTransformInfoInterface int = l_transformInfoInterface
            var l_specifiedTransformInfoInterface int = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
            if (0 != jexc):
                break
            if jt(jb((0 == l_specifiedTransformInfoInterface))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jr_str(' is unable to add data to view: '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jr_str(' since it does not exist'))
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('insert()'))
                    if (0 != jexc):
                        break
            else:
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(' is adding data to view: ')), l_viewNameOfViewToBeModified), this, jr_str('insert()'))
                    if (0 != jexc):
                        break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jr_str(' is changing data in '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jr_str((' to the following data:' + runestr(10))))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, l_documentString)
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('insert()'))
                    if (0 != jexc):
                        break
                jm_write_2__hOS(this, l_specifiedTransformInfoInterface, l_documentString)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func CustomizerUtil__m_write_2__pOS(this int, p_specifiedTransformInfoInterface int, p_documentString int) int:
    var l_specifiedTransformInfoInterface int = p_specifiedTransformInfoInterface
    var l_documentString int = p_documentString
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str('write()'))
        if (0 != jexc):
            return 0
    var l_transformInfoEntityInterface int = TransformInfoEntityBuilder__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString)
    if (0 != jexc):
        return 0
    jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface))
    if (0 != jexc):
        return 0
    return 0
func CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('getViewDataForComponentsInObjectConfig()'))
        if (0 != jexc):
            return 0
    var l_transformInfoObjectConfigInterface int = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    if (0 != jexc):
        return 0
    var l_allViewsToBeModified int = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
    if (0 != jexc):
        return 0
    var l_transformInfoEntityInterface int = TransformInfoEntityBuilder__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_allViewsToBeModified)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N77610 bool = true
        while true:
            if (not jfirst_N77610):
                l_index = ji((l_index + 1))
            jfirst_N77610 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_nextTransformInfoInterface int = jm_get_1__hI(l_allViewsToBeModified, l_index)
            if (0 != jexc):
                break
            var l_viewNameOfViewToBeModified int = jm_getName_0(l_nextTransformInfoInterface)
            if (0 != jexc):
                break
            var l_httpTransformInfoInterface int = l_transformInfoInterface
            var l_specifiedTransformInfoInterface int = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
            if (0 != jexc):
                break
            return jm_getDataDocument_0(l_specifiedTransformInfoInterface)
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jr_str('No Components Specified in ObjectConfig')))
    if (0 != jexc):
        return 0
    return 0

