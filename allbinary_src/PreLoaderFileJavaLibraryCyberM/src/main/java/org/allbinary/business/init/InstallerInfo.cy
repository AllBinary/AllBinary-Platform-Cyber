-- jpackage org.allbinary.business.init
-- jclass InstallerInfo extends Object
-- jfield InstallerInfo logUtil
var .InstallerInfo__sinit int = 0
var .InstallerInfo__sv_instance int = 0
func InstallerInfo__sget_instance() int:
    InstallerInfo__clinit()
    return InstallerInfo__sv_instance
func InstallerInfo__sset_instance(v int) int:
    InstallerInfo__clinit()
    InstallerInfo__sv_instance = v
    return v
var .InstallerInfo__sv_INITFILENAME int = 0
func InstallerInfo__sget_INITFILENAME() int:
    InstallerInfo__clinit()
    return InstallerInfo__sv_INITFILENAME
func InstallerInfo__sset_INITFILENAME(v int) int:
    InstallerInfo__clinit()
    InstallerInfo__sv_INITFILENAME = v
    return v
var .InstallerInfo__sv_PACKAGE int = 0
func InstallerInfo__sget_PACKAGE() int:
    InstallerInfo__clinit()
    return InstallerInfo__sv_PACKAGE
func InstallerInfo__sset_PACKAGE(v int) int:
    InstallerInfo__clinit()
    InstallerInfo__sv_PACKAGE = v
    return v
var .InstallerInfo__sv_userName int = 0
func InstallerInfo__sget_userName() int:
    InstallerInfo__clinit()
    return InstallerInfo__sv_userName
func InstallerInfo__sset_userName(v int) int:
    InstallerInfo__clinit()
    InstallerInfo__sv_userName = v
    return v
var .InstallerInfo__sv_password int = 0
func InstallerInfo__sget_password() int:
    InstallerInfo__clinit()
    return InstallerInfo__sv_password
func InstallerInfo__sset_password(v int) int:
    InstallerInfo__clinit()
    InstallerInfo__sv_password = v
    return v
var .InstallerInfo__sv_hasRead int = 0
func InstallerInfo__sget_hasRead() int:
    InstallerInfo__clinit()
    return InstallerInfo__sv_hasRead
func InstallerInfo__sset_hasRead(v int) int:
    InstallerInfo__clinit()
    InstallerInfo__sv_hasRead = v
    return v
func InstallerInfo__clinit() int:
    if (0 != InstallerInfo__sinit):
        return 0
    InstallerInfo__sinit = 1
    Object__clinit()
    InstallerInfo__sv_instance = InstallerInfo__new_0()
    InstallerInfo__sv_INITFILENAME = jr_str('installerdata.dat')
    InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_hasRead = 0
    return 0
func InstallerInfo__initFields(this int) int:
    InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InstallerInfo__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InstallerInfo__initFields(this)
    return 0
func InstallerInfo__new_0() int:
    InstallerInfo__clinit()
    var this int = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
    InstallerInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InstallerInfo__m_write_0(this int) int:
    var l_FILEABPATH int = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    if (0 != jexc):
        return 0
    while true:
        var l_newFile int = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if (0 != jexc):
            break
        jm_createNewFile_0(l_newFile)
        if (0 != jexc):
            break
        var l_dataOutputStream int = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        if (0 != jexc):
            break
        var l_cryptedUserName int = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)))
        if (0 != jexc):
            break
        var l_cryptedPassword int = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)))
        if (0 != jexc):
            break
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
        if (0 != jexc):
            break
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
        if (0 != jexc):
            break
        InstallerInfo__sset_hasRead(0)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str('Failed'), this, jr_str('write'))
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InstallerInfo__m_read_0(this int) int:
    var l_FILEABPATH int = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    if (0 != jexc):
        return 0
    while true:
        var l_file int = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if (0 != jexc):
            break
        if jt(jm_isFile_0(l_file)):
            var l_iFile int = AbFileLocalInputStream__new_1(l_file)
            if (0 != jexc):
                break
            var l_iData int = AbDataInputStream__new_1(l_iFile)
            if (0 != jexc):
                break
            var l_decryptedUserName int = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
            if (0 != jexc):
                break
            var l_decryptedPassword int = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
            if (0 != jexc):
                break
            jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName))
            if (0 != jexc):
                break
            jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword))
            if (0 != jexc):
                break
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str('Not a File - Failed Loading: '), jm_toString_0(l_FILEABPATH)), this, jr_str('read'))
                if (0 != jexc):
                    break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str('Failed'), this, jr_str('read'))
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func InstallerInfo__s_setHasRead_1__pZ(p_value int) int:
    InstallerInfo__clinit()
    var l_value int = p_value
    InstallerInfo__sset_hasRead(l_value)
    return 0
func InstallerInfo__m_setUserName_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    InstallerInfo__sset_userName(l_userName)
    return 0
func InstallerInfo__m_setPassword_1__pS(this int, p_password int) int:
    var l_password int = p_password
    InstallerInfo__sset_password(l_password)
    return 0
func InstallerInfo__m_updateIfNeeded_0(this int) int:
    if jt(jnot(InstallerInfo__sget_hasRead())):
        InstallerInfo__sset_hasRead(1)
        jm_read_0(this)
        if (0 != jexc):
            return 0
        if jt(jb((jt(jb((0 == InstallerInfo__sget_userName()))) or jt(jb((0 == InstallerInfo__sget_password())))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str('Failed'), this, jr_str('updateIfNeeded'))
                if (0 != jexc):
                    return 0
    return 0
func InstallerInfo__m_getUserName_0(this int) int:
    jm_updateIfNeeded_0(this)
    if (0 != jexc):
        return 0
    return InstallerInfo__sget_userName()
func InstallerInfo__m_getPassword_0(this int) int:
    jm_updateIfNeeded_0(this)
    if (0 != jexc):
        return 0
    return InstallerInfo__sget_password()
func InstallerInfo__m_isValid_2__pSS(this int, p_userName int, p_password int) int:
    var l_userName int = p_userName
    var l_password int = p_password
    jm_updateIfNeeded_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jt(jb((jt(jb((0 != InstallerInfo__uget_userName(this)))) and jt(jb((0 == jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName))))))) and jt(jb((0 != InstallerInfo__uget_password(this))))))) and jt(jb((0 == jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password))))))):
        return 1
    return 0

