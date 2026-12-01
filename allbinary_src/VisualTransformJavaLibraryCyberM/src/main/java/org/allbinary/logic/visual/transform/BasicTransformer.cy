-- jpackage org.allbinary.logic.visual.transform
-- jclass BasicTransformer extends AbTransformer
-- jfield BasicTransformer logUtil streamUtil abeClientInformation
var .BasicTransformer__sinit int = 0
func BasicTransformer__clinit() int:
    if (0 != BasicTransformer__sinit):
        return 0
    BasicTransformer__sinit = 1
    AbTransformer__clinit()
    return 0
func BasicTransformer__initFields(this int) int:
    BasicTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicTransformer__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicTransformer__init_2(this int, p_abeClientInformation int, p_transformInfoInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    AbTransformer__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    BasicTransformer__initFields(this)
    BasicTransformer__uset_abeClientInformation(this, l_abeClientInformation)
    jm_setTemplateAsInputStream_0(this)
    if (0 != jexc):
        return 0
    return 0
func BasicTransformer__new_2(p_abeClientInformation int, p_transformInfoInterface int) int:
    BasicTransformer__clinit()
    var this int = jnew(jcid_BasicTransformer, jsize_BasicTransformer)
    BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO(this int, p_file int) int:
    var l_file int = p_file
    var l_outputStream int = 0
    var l_inputStream int = 0
    while true:
        l_outputStream = ByteArrayOutputStream__new_0()
        if (0 != jexc):
            break
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
        if (0 != jexc):
            break
        l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
        if (0 != jexc):
            break
        var l_abCrypt int = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getAbsolutePath_0(l_file)))
        if (0 != jexc):
            break
        var l_decrypted int = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(('Decrypted Template: ' + runestr(10))), jr_strOf(jr_newString1(l_decrypted))), this, jr_str('setEncryptedTemplateFileAsInputStream(file)'))
            if (0 != jexc):
                break
        jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted))
        if (0 != jexc):
            break
        jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str('Failed to get Encrypted File: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str((' ' + runestr(10) + 'Name:')))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('setEncryptedTemplateFileAsInputStream()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N73428 int = jexc
        jexc = 0
        jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
        if (0 != jexc):
            return 0
        jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N73428
    if (0 != jexc):
        return 0
    return 0
func BasicTransformer__m_setEncryptedTemplateAsInputStream_0(this int) int:
    var l_outputStream int = 0
    var l_inputStream int = 0
    while true:
        l_outputStream = ByteArrayOutputStream__new_0()
        if (0 != jexc):
            break
        l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this))))
        if (0 != jexc):
            break
        l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
        if (0 != jexc):
            break
        var l_abCrypt int = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(this))))
        if (0 != jexc):
            break
        var l_decrypted int = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str(('Decrypted Template: ' + runestr(10))), jm_toString_0(l_decrypted)), this, jr_str('setEncryptedTemplateAsInputStream()'))
            if (0 != jexc):
                break
        jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted))
        if (0 != jexc):
            break
        jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_concat(jr_str('Failed to set with template: '), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))), this, jr_str('setEncryptedTemplateFileAsInputStream()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N74571 int = jexc
        jexc = 0
        jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
        if (0 != jexc):
            return 0
        jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N74571
    if (0 != jexc):
        return 0
    return 0
func BasicTransformer__m_setTemplateAsInputStream_0(this int) int:
    var l_inputStream int = 0
    var l_outputStream int = 0
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str('setTemplateAsInputStream()'))
            if (0 != jexc):
                break
        var l_transformInfoTemplateData int = TransformInfoTemplateData__s_getInstance_0()
        if (0 != jexc):
            break
        var l_pathUtil int = PathUtil__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))):
            var l_extension int = jm_getExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
            if (0 != jexc):
                break
            var l_filePath int = jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str('setTemplateAsInputStream()'))
                if (0 != jexc):
                    break
            if jt(jb((0 == jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData))))):
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_filePath)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
                if (0 != jexc):
                    break
                var l_encFile int = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str('setTemplateAsInputStream()'))
                    if (0 != jexc):
                        break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
                    l_stringBuffer = StringMaker__new_0()
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jr_str('Encrypted Template File isFile='))
                    if (0 != jexc):
                        break
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'EncTemplateFilePath: ')))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile))
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('setTemplateAsInputStream()'))
                    if (0 != jexc):
                        break
                if jt(jm_isFile_0(l_encFile)):
                    jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_encFile)
                    if (0 != jexc):
                        break
                    return 0
                else:
                    var l_file int = AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str('setTemplateAsInputStream()'))
                        if (0 != jexc):
                            break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str('Template File isFile='), jr_strOfBool(jm_isFile_0(l_file))), this, jr_str('setTemplateAsInputStream()'))
                        if (0 != jexc):
                            break
                    if jt(jm_isFile_0(l_file)):
                        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
                        if (0 != jexc):
                            break
                        l_outputStream = ByteArrayOutputStream__new_0()
                        if (0 != jexc):
                            break
                        l_outputStream = jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
                        if (0 != jexc):
                            break
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))):
                            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str('Template: '), jm_toString_0(l_outputStream)), this, jr_str('getTemplateAsInputStream()'))
                            if (0 != jexc):
                                break
                        jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)))
                        if (0 != jexc):
                            break
                        jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)))
                        if (0 != jexc):
                            break
                        return 0
            else jt(jb((0 == jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))))):
                var l_stringBuffer_d1 int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, l_filePath)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
                if (0 != jexc):
                    break
                var l_file_d1 int = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer_d1))
                if (0 != jexc):
                    break
                if jt(jm_isFile_0(l_file_d1)):
                    jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_file_d1)
                    if (0 != jexc):
                        break
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('View Template File Type Is Not Recognized: '), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))))
                if (0 != jexc):
                    break
        else:
            jm_setEncryptedTemplateAsInputStream_0(this)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_str('Failed to get Template Data'), this, jr_str('setTemplateAsInputStream()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N75535 int = jexc
        jexc = 0
        jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream)
        if (0 != jexc):
            return 0
        jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N75535
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jr_str('Error setTemplateAsInputStream()')))
    if (0 != jexc):
        return 0
    return 0

