-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
var .LicenseInitInfoUtil__sinit int = 0
var .LicenseInitInfoUtil__sv_instance int = 0
func LicenseInitInfoUtil__sget_instance() int:
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sv_instance
func LicenseInitInfoUtil__sset_instance(v int) int:
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    return v
func LicenseInitInfoUtil__clinit() int:
    if (0 != LicenseInitInfoUtil__sinit):
        return 0
    LicenseInitInfoUtil__sinit = 1
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    return 0
func LicenseInitInfoUtil__initFields(this int) int:
    LicenseInitInfoUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str('licenseinitdata.dat'))
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str('about'))
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str('privacy_policy'))
    if (0 != jexc):
        return 0
    LicenseInitInfoUtil__uset_filePath(this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)))
    if (0 != jexc):
        return 0
    return 0
func LicenseInitInfoUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicenseInitInfoUtil__initFields(this)
func LicenseInitInfoUtil__new_0() int:
    LicenseInitInfoUtil__clinit()
    var this int = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseInitInfoUtil__s_getInstance_0() int:
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sget_instance()
func LicenseInitInfoUtil__m_setFilePath_1__pS(this int, p_filePath int) int:
    var l_filePath int = p_filePath
    LicenseInitInfoUtil__uset_filePath(this, l_filePath)
    return 0
func LicenseInitInfoUtil__m_write_1__pO(this int, p_initData int) int:
    var l_initData int = p_initData
    if jt(jb(jr_ieq(LicenseInitInfoUtil__uget_filePath(this), jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))))):
        LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if (0 != jexc):
            return 0
    while true:
        var l_tsUtil int = TsUtil__s_getInstance_0()
        if (0 != jexc):
            break
        var l_dataOutputStream int = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
        if (0 != jexc):
            break
        var l_licenseIdCrypted int = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)))
        if (0 != jexc):
            break
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseIdCrypted))
        if (0 != jexc):
            break
        var l_numberOfLicenseServers int = jm_getNumberOfServers_0(l_initData)
        if (0 != jexc):
            break
        jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers)
        if (0 != jexc):
            break
        var l_licenseServerCrypted int = 0
        if true:
            var l_index int = 0
            var jfirst_N71528 bool = true
            while true:
                if (not jfirst_N71528):
                    l_index = ji((l_index + 1))
                jfirst_N71528 = false
                if (not jt(jb((l_index < l_numberOfLicenseServers)))):
                    break
                l_licenseServerCrypted = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index)))
                if (0 != jexc):
                    break
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseServerCrypted))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str('Command Failed: '), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str('write'), l_e)
        if (0 != jexc):
            return 0
        jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
        if (0 != jexc):
            return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func LicenseInitInfoUtil__m_read_0(this int) int:
    return jm_readAgain_1__hI(this, 0)
func LicenseInitInfoUtil__m_readAgain_1__pI(this int, p_initializeCounter int) int:
    var l_initializeCounter int = p_initializeCounter
    var l_METHOD_NAME int = jr_str('readAgain')
    if jt(jb(jr_ieq(LicenseInitInfoUtil__uget_filePath(this), jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))))):
        LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if (0 != jexc):
            return 0
    while true:
        jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str('LicenseInitInfo File: '), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME)
        if (0 != jexc):
            break
        var l_fileStreamFactory int = FileStreamFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_iFile int = jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
        if (0 != jexc):
            break
        if jt(jb((0 != l_iFile))):
            var l_iData int = AbDataInputStream__new_1(l_iFile)
            if (0 != jexc):
                break
            var l_initInfo int = LicenseInitInfo__new_0()
            if (0 != jexc):
                break
            var l_decodedByteArray int = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
            if (0 != jexc):
                break
            var l_licenseIdDecoded int = jr_newString1(l_decodedByteArray)
            if (0 != jexc):
                break
            jm_setLicenseId_1__hU(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded))
            if (0 != jexc):
                break
            var l_numberOfLicenseServers int = jm_readInt_0(l_iData)
            if (0 != jexc):
                break
            var l_NEXT_FILE int = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(' License Server From File: ')))
            if (0 != jexc):
                break
            var l_licenseServerDecoded int = 0
            if true:
                var l_index int = 0
                var jfirst_N72911 bool = true
                while true:
                    if (not jfirst_N72911):
                        l_index = ji((l_index + 1))
                    jfirst_N72911 = false
                    if (not jt(jb((l_index < l_numberOfLicenseServers)))):
                        break
                    l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
                    if (0 != jexc):
                        break
                    l_licenseServerDecoded = jr_newString1(l_decodedByteArray)
                    if (0 != jexc):
                        break
                    jm_setServer_2__hUI(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index)
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(l_NEXT_FILE, jm_getServer_1__hI(l_initInfo, l_index)), this, l_METHOD_NAME)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
            return l_initInfo
        else:
            jthrow(Exception__new_1(jr_concat(jr_str('Could Not Load License InitInfo: '), LicenseInitInfoUtil__uget_INITFILENAME(this))))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        while true:
            jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str('Command Failed: '), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME, l_e)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e2 int = jexc
            jexc = 0
            jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str('LicenseInitInfo Read Retry: '), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str('readAgain()'), l_e2)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
        jthrow(Exception__new_1(jr_concat(jr_str('LicenseInitInfo Read Error: '), LicenseInitInfoUtil__uget_INITFILENAME(this))))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func LicenseInitInfoUtil__m_getFilePath_0(this int) int:
    return LicenseInitInfoUtil__uget_filePath(this)

