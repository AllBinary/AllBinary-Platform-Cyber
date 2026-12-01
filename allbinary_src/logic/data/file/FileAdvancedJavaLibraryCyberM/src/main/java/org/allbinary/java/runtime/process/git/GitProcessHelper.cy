-- jpackage org.allbinary.java.runtime.process.git
-- jclass GitProcessHelper extends Object
-- jfield GitProcessHelper trackedStrings
var .GitProcessHelper__sinit int = 0
var .GitProcessHelper__sv_instance int = 0
func GitProcessHelper__sget_instance() int:
    GitProcessHelper__clinit()
    return GitProcessHelper__sv_instance
func GitProcessHelper__sset_instance(v int) int:
    GitProcessHelper__clinit()
    GitProcessHelper__sv_instance = v
    return v
func GitProcessHelper__clinit() int:
    if (0 != GitProcessHelper__sinit):
        return 0
    GitProcessHelper__sinit = 1
    Object__clinit()
    GitProcessHelper__sv_instance = GitProcessHelper__new_0()
    return 0
func GitProcessHelper__initFields(this int) int:
    GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GitProcessHelper__s_getInstance_0() int:
    GitProcessHelper__clinit()
    return GitProcessHelper__sget_instance()
func GitProcessHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GitProcessHelper__initFields(this)
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_THIS_IS_SLOW int = jr_str('This is slow consider path exclusion instead')
    jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (0 != jexc):
        return 0
    return 0
func GitProcessHelper__new_0() int:
    GitProcessHelper__clinit()
    var this int = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
    GitProcessHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GitProcessHelper__m_trackedFiles_2__pSS(this int, p_rootAsString int, p_pathspec int) int:
    var l_rootAsString int = p_rootAsString
    var l_pathspec int = p_pathspec
    return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str('.java'))
func GitProcessHelper__m_trackedFiles_3__pSSS(this int, p_rootAsString int, p_pathspec int, p_suffix int) int:
    var l_rootAsString int = p_rootAsString
    var l_pathspec int = p_pathspec
    var l_suffix int = p_suffix
    var l_process int = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())))
    if (0 != jexc):
        return 0
    var l_output int = jm_readAllBytes_0(jm_getInputStream_0(l_process))
    if (0 != jexc):
        return 0
    var l_exitCode int = jm_waitFor_0(l_process)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_exitCode))):
        jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('git ls-files failed for ')), l_rootAsString), jr_str(' with exit code ')), l_exitCode))))
        if (0 != jexc):
            return 0
    var l_files int = ArrayList__new_0()
    if (0 != jexc):
        return 0
    var l_start int = 0
    var l_relativePath int = 0
    if true:
        var l_index int = 0
        var jfirst_N78428 bool = true
        while true:
            if (not jfirst_N78428):
                l_index = ji((l_index + 1))
            jfirst_N78428 = false
            if (not jt(jb((l_index < jr_alen(l_output))))):
                break
            if jt(jb((0 == jr_aget(l_output, l_index)))):
                l_relativePath = jr_newString1(l_output)
                if (0 != jexc):
                    break
                if jt(jm_endsWith_1__hS(l_relativePath, l_suffix)):
                    jm_add_1__hS(l_files, l_relativePath)
                    if (0 != jexc):
                        break
                l_start = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return l_files
func GitProcessHelper__m_isTracked_1__pO(this int, p_file int) int:
    var l_file int = p_file
    while true:
        var l_nativeFile int = AbFileNativeUtil__s_get_1__hO(l_file)
        if (0 != jexc):
            break
        var l_parentFile int = jm_getParentFile_0(l_nativeFile)
        if (0 != jexc):
            break
        var l_process int = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1))
        if (0 != jexc):
            break
        jm_readAllBytes_0(jm_getInputStream_0(l_process))
        if (0 != jexc):
            break
        return jb((0 == jm_waitFor_0(l_process)))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return 0
    if (0 != jexc):
        return 0
    return 0

