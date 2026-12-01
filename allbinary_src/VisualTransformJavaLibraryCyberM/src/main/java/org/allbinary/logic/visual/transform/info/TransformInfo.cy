-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfo extends Object implements TransformInfoInterface
-- jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
var .TransformInfo__sinit int = 0
func TransformInfo__clinit() int:
    if (0 != TransformInfo__sinit):
        return 0
    TransformInfo__sinit = 1
    Object__clinit()
    return 0
func TransformInfo__initFields(this int) int:
    TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    TransformInfo__uset_isChild(this, 0)
    if (0 != jexc):
        return 0
    TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func TransformInfo__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfo__initFields(this)
    return 0
func TransformInfo__new_0() int:
    TransformInfo__clinit()
    var this int = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfo__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfo__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (0 != jexc):
        return 0
    return 0
func TransformInfo__new_1(p_name int) int:
    TransformInfo__clinit()
    var this int = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func TransformInfo__init_5(this int, p_name int, p_objectFileName int, p_objectConfigFileName int, p_templateFileName int, p_dataFileName int) int:
    var l_name int = p_name
    var l_objectFileName int = p_objectFileName
    var l_objectConfigFileName int = p_objectConfigFileName
    var l_templateFileName int = p_templateFileName
    var l_dataFileName int = p_dataFileName
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfo__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (0 != jexc):
        return 0
    jm_setObjectFile_1__hS(this, l_objectFileName)
    if (0 != jexc):
        return 0
    jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
    if (0 != jexc):
        return 0
    jm_setTemplateFile_1__hS(this, l_templateFileName)
    if (0 != jexc):
        return 0
    jm_setDataFile_1__hS(this, l_dataFileName)
    if (0 != jexc):
        return 0
    return 0
func TransformInfo__new_5(p_name int, p_objectFileName int, p_objectConfigFileName int, p_templateFileName int, p_dataFileName int) int:
    TransformInfo__clinit()
    var this int = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if (0 != jexc):
        return 0
    return this
func TransformInfo__m_override_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    var l_transformInfoData int = TransformInfoData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_aName int = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName))):
        TransformInfo__uset_name(this, l_aName)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('TransformInfo properties overridden for: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + ' properties: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('override(HashMap hashMap)'))
        if (0 != jexc):
            return 0
    var l_aStoreName int = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName))):
        TransformInfo__uset_storeName(this, l_aStoreName)
    var l_aObjectFileName int = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName))):
        TransformInfo__uset_objectFileName(this, l_aObjectFileName)
    var l_stringBuffer_d1 int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer_d1, URLGLOBALS__s_getMainPath_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer_d1, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer_d1, TransformInfo__uget_storeName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer_d1, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_fileAbPath int = AbPath__new_2(jm_toString_0(l_stringBuffer_d1), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_aObject int = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str('TransformInfo override view Object for: '), jm_getName_0(this)), this, jr_str('override(HashMap hashMap)'))
            if (0 != jexc):
                return 0
        var l_fileDataString int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
        if (0 != jexc):
            return 0
        if jt(jb((0 != l_fileDataString))):
            TransformInfo__uset_anyType(this, l_fileDataString)
    if jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str('TransformInfo override ObjectConfig for: '), jm_getName_0(this)), this, jr_str('override(HashMap hashMap)'))
            if (0 != jexc):
                return 0
        jm_setObjectConfig_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
        if (0 != jexc):
            return 0
    var l_objectConfigFileName int = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str('TransformInfo override ObjectConfig File for: '), jm_getName_0(this)), this, jr_str('override(HashMap hashMap)'))
            if (0 != jexc):
                return 0
        jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
        if (0 != jexc):
            return 0
    var l_type int = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type))):
        if jt(jb((0 == jm_getObjectConfigInterface_0(this)))):
            jm_setObjectConfigInterface_1__hO(this, TransformInfoObjectConfig__new_1(this))
            if (0 != jexc):
                return 0
        jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type)
        if (0 != jexc):
            return 0
    var l_aTemplateFileName int = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName))):
        TransformInfo__uset_templateFileName(this, l_aTemplateFileName)
    var l_aTemplate int = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str('TransformInfo override Template for: '), jm_getName_0(this)), this, jr_str('override(HashMap hashMap)'))
            if (0 != jexc):
                return 0
        var l_fileDataString_d1 int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
        if (0 != jexc):
            return 0
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString_d1))):
            TransformInfo__uset_template(this, l_fileDataString_d1)
    var l_aDataFileName int = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName))):
        TransformInfo__uset_dataFileName(this, l_aDataFileName)
    var l_aData int = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str('TransformInfo override Data for: '), jm_getName_0(this)), this, jr_str('override(HashMap hashMap)'))
            if (0 != jexc):
                return 0
        var l_fileDataString_d2 int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
        if (0 != jexc):
            return 0
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString_d2))):
            TransformInfo__uset_data(this, l_fileDataString_d2)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        l_stringBuffer_d1 = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jr_str('Name: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, l_aName)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jr_str((runestr(10) + 'Temp Object File: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, l_aObject)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jr_str((runestr(10) + 'Temp Object Config File: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(jm_getObjectConfigFilePath_0(this)))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jr_str((runestr(10) + 'Temp Template File: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, l_aTemplate)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jr_str((runestr(10) + 'Temp Data File: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, l_aData)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jr_str((runestr(10) + 'Store Name: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, l_aStoreName)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jr_str((runestr(10) + 'ObjectFile: ')))
        if (0 != jexc):
            return 0
        jm_append_1(l_stringBuffer_d1, jr_strOf(jm_getObjectFile_0(this)))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer_d1, jr_str('->TransformInfo'))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str('TransformInfoInterface(HashMap)'))
        if (0 != jexc):
            return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str('override'))
        if (0 != jexc):
            return 0
    return 0
func TransformInfo__m_log_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Name: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Object File: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Object Config File Path: ')))
    if (0 != jexc):
        return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Template File: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Data File: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Store Name: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('->TransformInfo'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('TransformInfoInterface(HashMap)'))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func TransformInfo__m_setName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_name(this, l_value)
    return 0
func TransformInfo__m_setStoreName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_storeName(this, l_value)
    return 0
func TransformInfo__m_getStoreName_0(this int) int:
    return TransformInfo__uget_storeName(this)
func TransformInfo__m_setObject_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    TransformInfo__uset_anyType(this, l_anyType)
    return 0
func TransformInfo__m_setObjectFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_objectFileName(this, l_value)
    return 0
func TransformInfo__m_setTemplate_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_template(this, l_value)
    return 0
func TransformInfo__m_setTemplateFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_templateFileName(this, l_value)
    return 0
func TransformInfo__m_setObjectConfigFileName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_objectConfigFileName(this, l_value)
    return 0
func TransformInfo__m_setObjectConfigFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_objectConfigFileName(this, l_value)
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)))
    if (0 != jexc):
        return 0
    return 0
func TransformInfo__m_setObjectConfig_1__pS(this int, p_value int) int:
    var l_value int = p_value
    var l_document int = DomDocumentHelper__s_create_1__hS(l_value)
    if (0 != jexc):
        return 0
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document))
    if (0 != jexc):
        return 0
    return 0
func TransformInfo__m_setDataFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_dataFileName(this, l_value)
    return 0
func TransformInfo__m_setData_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfo__uset_data(this, l_value)
    return 0
func TransformInfo__m_getName_0(this int) int:
    return TransformInfo__uget_name(this)
func TransformInfo__m_getObject_0(this int) int:
    return TransformInfo__uget_anyType(this)
func TransformInfo__m_getObjectFile_0(this int) int:
    return TransformInfo__uget_objectFileName(this)
func TransformInfo__m_getTemplate_0(this int) int:
    return TransformInfo__uget_template(this)
func TransformInfo__m_getTemplateFile_0(this int) int:
    return TransformInfo__uget_templateFileName(this)
func TransformInfo__m_getTemplateFilePath_0(this int) int:
    return AbFilePath__new_1(jm_getTemplateFile_0(this))
func TransformInfo__m_getObjectConfigFilePath_0(this int) int:
    return AbFilePath__new_1(jm_getObjectConfigFile_0(this))
func TransformInfo__m_getDataFilePath_0(this int) int:
    return AbFilePath__new_1(jm_getDataFile_0(this))
func TransformInfo__m_getObjectConfigFile_0(this int) int:
    return TransformInfo__uget_objectConfigFileName(this)
func TransformInfo__m_getData_0(this int) int:
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_dataFileString int = jm_getDataFile_0(this)
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString))):
        while true:
            var l_fileData int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this))
            if (0 != jexc):
                break
            if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str('Data File overriding existing data: '), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str('getData()'))
                    if (0 != jexc):
                        break
            TransformInfo__uset_data(this, l_fileData)
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
                jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str('Could Not Load Data from: '), jr_strOf(jm_getDataFile_0(this))), this, jr_str('getData()'), l_e)
                if (0 != jexc):
                    return 0
        if (0 != jexc):
            return 0
    while true:
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str('Data: '), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str('getData()'))
                if (0 != jexc):
                    break
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('Name: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Empty Data For: ')))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_dataFileString)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Path: ')))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)))
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('getData()'))
                    if (0 != jexc):
                        break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str('Could Not Preview Data: '), TransformInfo__uget_data(this)), this, jr_str('getData()'), l_e_d1)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return TransformInfo__uget_data(this)
func TransformInfo__m_getDataDocument_0(this int) int:
    var l_localData int = jm_getData_0(this)
    if (0 != jexc):
        return 0
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_localData)):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str('No Data So Creating New Document'), this, jr_str('getDataDocument()'))
            if (0 != jexc):
                return 0
        return DomDocumentHelper__s_create_0()
    else:
        var l_document int = DomDocumentHelper__s_create_1__hS(l_localData)
        if (0 != jexc):
            return 0
        return l_document
    return 0
func TransformInfo__m_getDataFile_0(this int) int:
    return TransformInfo__uget_dataFileName(this)
func TransformInfo__m_toHashMap_0(this int) int:
    var l_transformInfoData int = TransformInfoData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
    if (0 != jexc):
        return 0
    var l_calendar int = Calendar__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if (0 != jexc):
        return 0
    return l_hashMap
func TransformInfo__m_toVector_0(this int) int:
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, TransformInfo__uget_name(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this))
    if (0 != jexc):
        return 0
    jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this))
    if (0 != jexc):
        return 0
    jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, TransformInfo__uget_template(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
    if (0 != jexc):
        return 0
    var l_calendar int = Calendar__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, l_time)
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, l_time)
    if (0 != jexc):
        return 0
    return l_vector
func TransformInfo__m_getKey_0(this int) int:
    return jm_getName_0(this)
func TransformInfo__m_setChild_0(this int) int:
    TransformInfo__uset_isChild(this, 1)
    return 0
func TransformInfo__m_isChild_0(this int) int:
    return TransformInfo__uget_isChild(this)
func TransformInfo__m_getObjectConfigInterface_0(this int) int:
    return TransformInfo__uget_objectConfigInterface(this)
func TransformInfo__m_setObjectConfigInterface_1__pO(this int, p_objectConfigInterface int) int:
    var l_objectConfigInterface int = p_objectConfigInterface
    TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface)
    return 0

