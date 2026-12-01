-- jpackage org.allbinary.logic.system.os.env
-- jclass RuntimeEnvironmentVariables extends Object
-- jfield RuntimeEnvironmentVariables logUtil commonStrings
var .RuntimeEnvironmentVariables__sinit int = 0
func RuntimeEnvironmentVariables__clinit() int:
    if (0 != RuntimeEnvironmentVariables__sinit):
        return 0
    RuntimeEnvironmentVariables__sinit = 1
    Object__clinit()
    return 0
func RuntimeEnvironmentVariables__initFields(this int) int:
    RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RuntimeEnvironmentVariables__initFields(this)
    return 0
func RuntimeEnvironmentVariables__new_0() int:
    RuntimeEnvironmentVariables__clinit()
    var this int = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
    RuntimeEnvironmentVariables__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RuntimeEnvironmentVariables__m_getTest1_0(this int) int:
    return System__s_getProperty_1__hS(jr_str('java.java.home'))
func RuntimeEnvironmentVariables__m_getVariable_1__pS(this int, p_var int) int:
    var l_var int = p_var
    var l_environmentVariables int = jm_get_0(this)
    if (0 != jexc):
        return 0
    return jm_getProperty_1__hS(l_environmentVariables, l_var)
func RuntimeEnvironmentVariables__m_get_0(this int) int:
    while true:
        var l_process int = 0
        var l_environmentVariables int = Properties__new_0()
        if (0 != jexc):
            break
        var l_operatingSystemInterface int = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_osName int = jm_getName_0(l_operatingSystemInterface)
        if (0 != jexc):
            break
        var l_linuxCommand int = jr_str('env')
        var l_windowsCommand int = jr_str('cmd.exe /c set')
        var l_solarisCommand int = l_linuxCommand
        var l_operatingSystems int = OperatingSystems__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems))))):
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand)
            if (0 != jexc):
                break
        else jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))):
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
            if (0 != jexc):
                break
        else jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems))))):
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand)
            if (0 != jexc):
                break
        else:
            jthrow(Exception__new_0())
            if (0 != jexc):
                break
        var l_processInputStreamReader int = InputStreamReader__new_1(jm_getInputStream_0(l_process))
        if (0 != jexc):
            break
        var l_bufferedReader int = BufferedReader__new_1(l_processInputStreamReader)
        if (0 != jexc):
            break
        var l_keyValuePair int = 0
        while jt(jb((0 != (jasg(*l_keyValuePair, jm_readLine_0(l_bufferedReader)))))):
            var l_index int = String__m_indexOfChar_1(l_keyValuePair, 61)
            if (0 != jexc):
                break
            var l_key int = jm_substring_2__hII(l_keyValuePair, 0, l_index)
            if (0 != jexc):
                break
            var l_value int = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1)))
            if (0 != jexc):
                break
            jm_put_2__hSS(l_environmentVariables, l_key, l_value)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        return l_environmentVariables
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('get()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__m_getTempDir_0(this int) int:
    while true:
        return System__s_getProperty_1__hS(jr_str('java.io.tmpdir'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('getTempDir()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__m_getLibraryPath_0(this int) int:
    while true:
        return System__s_getProperty_1__hS(jr_str('java.library.path'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('getLibraryPath()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__m_getClassPath_0(this int) int:
    while true:
        return System__s_getProperty_1__hS(jr_str('java.class.path'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('getClassPath()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this int, p_libPath int) int:
    var l_libPath int = p_libPath
    while true:
        var l_existingPath int = jm_getLibraryPath_0(this)
        if (0 != jexc):
            break
        System__s_setProperty_2__hSS(jr_str('java.library.path'), jr_concat(jr_concat(l_libPath, jr_str(':')), l_existingPath))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('updateLibraryPath()'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__m_getUserHome_0(this int) int:
    while true:
        return System__s_getProperty_1__hS(jr_str('user.home'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('getUserHome()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__m_getUserDir_0(this int) int:
    while true:
        return System__s_getProperty_1__hS(jr_str('user.dir'))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('getUserDir()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__m_set_0(this int) int:
    while true:
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('get()'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func RuntimeEnvironmentVariables__m_setVariable_2__pSS(this int, p_var int, p_val int) int:
    var l_var int = p_var
    var l_val int = p_val
    while true:
        var l_process int = 0
        var l_operatingSystemInterface int = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_operatingSystems int = OperatingSystems__s_getInstance_0()
        if (0 != jexc):
            break
        var l_osName int = jm_getName_0(l_operatingSystemInterface)
        if (0 != jexc):
            break
        var l_windowsCommand int = jr_concat(jr_concat(jr_concat(jr_str('cmd.exe /c set'), l_var), jr_str('=')), l_val)
        if jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems))))):
            jthrow(Exception__new_0())
            if (0 != jexc):
                break
        else jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))):
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
            if (0 != jexc):
                break
        else jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems))))):
            jthrow(Exception__new_0())
            if (0 != jexc):
                break
        else:
            jthrow(Exception__new_0())
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str('setVariable()'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0

