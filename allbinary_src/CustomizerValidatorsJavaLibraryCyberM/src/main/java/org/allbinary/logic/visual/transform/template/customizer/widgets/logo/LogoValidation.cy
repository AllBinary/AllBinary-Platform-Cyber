-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoValidation extends Validation implements DomNodeInterface
-- jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
var .LogoValidation__sinit int = 0
func LogoValidation__clinit() int:
    if (0 != LogoValidation__sinit):
        return 0
    LogoValidation__sinit = 1
    Validation__clinit()
    return 0
func LogoValidation__initFields(this int) int:
    LogoValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LogoValidation__init_0(this int) int:
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    LogoValidation__initFields(this)
    LogoValidation__uset_isFile(this, 0)
    LogoValidation__uset_logoAbPath(this, 0)
    LogoValidation__uset_logoFile(this, 0)
    return 0
func LogoValidation__new_0() int:
    LogoValidation__clinit()
    var this int = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LogoValidation__init_1(this int, p_node int) int:
    var l_node int = p_node
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    LogoValidation__initFields(this)
    LogoValidation__uset_isFile(this, 0)
    LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (0 != jexc):
        return 0
    LogoValidation__uset_logoFile(this, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))))
    if (0 != jexc):
        return 0
    return 0
func LogoValidation__new_1(p_node int) int:
    LogoValidation__clinit()
    var this int = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func LogoValidation__init_b_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    LogoValidation__initFields(this)
    LogoValidation__uset_isFile(this, 1)
    jm_getFormData_1__hO(this, l_hashMap)
    if (0 != jexc):
        return 0
    return 0
func LogoValidation__new_b_1(p_hashMap int) int:
    LogoValidation__clinit()
    var this int = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_b_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func LogoValidation__m_getFormData_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    LogoValidation__uset_logoFileItem(this, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (0 != jexc):
        return 0
    if jt(jb((0 != LogoValidation__uget_logoFileItem(this)))):
        LogoValidation__uset_logoFile(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this))))
        if (0 != jexc):
            return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('HashMap: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'LogoFileName: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('getFormData()'))
        if (0 != jexc):
            return 0
    return 0
func LogoValidation__m_isValid_0(this int) int:
    while true:
        var l_valid int = 1
        var l_fileData int = FileData__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_str('LogoValidation'), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
            if (0 != jexc):
                break
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this)), 0, 512))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str('logoPath is invalid: '), jm_toString_0(LogoValidation__uget_logoAbPath(this))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str('logoFile is invalid: '), LogoValidation__uget_logoFile(this)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        if jt(LogoValidation__uget_isFile(this)):
            if jt(jb((0 == LogoValidation__uget_logoFileItem(this)))):
                return 0
            if jt(jb((jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) > jgetf_MAXIMAGEFILESIZE(l_fileData)))) or jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) < jgetf_MINIMAGEFILESIZE(l_fileData))))))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Image File Is Not The Right Size. '), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str('< > ')), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
                    if (0 != jexc):
                        break
                return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str('Logo Validation: '), jr_strOf(l_valid)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func LogoValidation__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Logo is not valid.'))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func LogoValidation__m_toValidationInfoDoc_0(this int) int:
    return 0
func LogoValidation__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func LogoValidation__m_toHashMap_0(this int) int:
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    if jt(jb((0 != LogoValidation__uget_logoFile(this)))):
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this))
        if (0 != jexc):
            return 0
    else:
        jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0)
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this))
        if (0 != jexc):
            return 0
    return l_hashMap
func LogoValidation__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_hashMap int = jm_toHashMap_0(this)
    if (0 != jexc):
        return 0
    return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap)
func LogoValidation__m_processLogoFile_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Processing logoFile: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this)))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('processLogoFile()'))
        if (0 != jexc):
            return 0
    jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this), LogoValidation__uget_logoFile(this)), LogoValidation__uget_logoFileItem(this))
    if (0 != jexc):
        return 0
    return 0

