-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpSearch extends TransformInfoHttp
var .TransformInfoHttpSearch__sinit int = 0
func TransformInfoHttpSearch__clinit() int:
    if (0 != TransformInfoHttpSearch__sinit):
        return 0
    TransformInfoHttpSearch__sinit = 1
    TransformInfoHttp__clinit()
    return 0
func TransformInfoHttpSearch__initFields(this int) int:
    return 0
func TransformInfoHttpSearch__init_1(this int, p_searchRequest int) int:
    var l_searchRequest int = p_searchRequest
    TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest))
    if (0 != jexc):
        return 0
    TransformInfoHttpSearch__initFields(this)
    if jt(jb((0 != jm_getName_0(jm_getStoreFront_0(l_searchRequest))))):
        jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)))
        if (0 != jexc):
            return 0
    else:
        jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (0 != jexc):
            return 0
    var l_dataFileName int = jm_getXslFile_0(l_searchRequest)
    if (0 != jexc):
        return 0
    jm_setTemplateFile_1__hS(this, l_dataFileName)
    if (0 != jexc):
        return 0
    return 0
func TransformInfoHttpSearch__new_1(p_searchRequest int) int:
    TransformInfoHttpSearch__clinit()
    var this int = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
    TransformInfoHttpSearch__init_1(this, p_searchRequest)
    if (0 != jexc):
        return 0
    return this
func TransformInfoHttpSearch__m_getPath_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func TransformInfoHttpSearch__m_getTemplateFilePath_0(this int) int:
    return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this))
func TransformInfoHttpSearch__m_getObjectConfigFilePath_0(this int) int:
    return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this))
func TransformInfoHttpSearch__m_getDataFilePath_0(this int) int:
    return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this))

