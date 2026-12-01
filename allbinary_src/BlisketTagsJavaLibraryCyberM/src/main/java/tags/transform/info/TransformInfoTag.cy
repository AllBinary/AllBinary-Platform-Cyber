-- jpackage tags.transform.info
-- jclass TransformInfoTag extends ModifyTag
-- jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
var .TransformInfoTag__sinit int = 0
func TransformInfoTag__clinit() int:
    if (0 != TransformInfoTag__sinit):
        return 0
    TransformInfoTag__sinit = 1
    ModifyTag__clinit()
    return 0
func TransformInfoTag__initFields(this int) int:
    TransformInfoTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__init_0(this int) int:
    ModifyTag__init_1(this, TransformInfoRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    TransformInfoTag__initFields(this)
    return 0
func TransformInfoTag__new_0() int:
    TransformInfoTag__clinit()
    var this int = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
    TransformInfoTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransformInfoTag__init_1(this int, p_tagHelperFactoryInterface int) int:
    var l_tagHelperFactoryInterface int = p_tagHelperFactoryInterface
    ModifyTag__init_1(this, l_tagHelperFactoryInterface)
    if (0 != jexc):
        return 0
    TransformInfoTag__initFields(this)
    return 0
func TransformInfoTag__new_1(p_tagHelperFactoryInterface int) int:
    TransformInfoTag__clinit()
    var this int = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
    TransformInfoTag__init_1(this, p_tagHelperFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func TransformInfoTag__m_setName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_name(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setStoreName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_storeName(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setObjectFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_objectFile(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setObject_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_anyType(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setTemplateFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_templateFile(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setTemplate_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_template(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setDataFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_dataFile(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setData_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_data(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setObjectConfigFile_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_objectConfigFile(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setObjectConfig_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_objectConfig(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(this))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoTag__m_setType_1__pS(this int, p_value int) int:
    var l_value int = p_value
    TransformInfoTag__uset_type(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(this))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(TransformInfoTag__uget_logUtil(this), jr_concat(jr_str('TransformInfoTag type set: '), TransformInfoTag__uget_type(this)), this, jr_str('setType'))
        if (0 != jexc):
            return 0
    return 0
func TransformInfoTag__m_getName_0(this int) int:
    return TransformInfoTag__uget_name(this)
func TransformInfoTag__m_getObjectFile_0(this int) int:
    return TransformInfoTag__uget_objectFile(this)
func TransformInfoTag__m_doStartTag_0(this int) int:
    while true:
        return ModifyTag__m_doStartTag_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformInfoTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return TransformInfoTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

