-- jpackage org.allbinary.logic.io.file
-- jclass FileWrapperUtil extends Object
var .FileWrapperUtil__sinit int = 0
func FileWrapperUtil__clinit() int:
    if (0 != FileWrapperUtil__sinit):
        return 0
    FileWrapperUtil__sinit = 1
    Object__clinit()
    return 0
func FileWrapperUtil__initFields(this int) int:
    return 0
func FileWrapperUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FileWrapperUtil__initFields(this)
func FileWrapperUtil__new_0() int:
    FileWrapperUtil__clinit()
    var this int = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    FileWrapperUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FileWrapperUtil__s_wrapFiles_1__pA(p_files int) int:
    FileWrapperUtil__clinit()
    var l_files int = p_files
    while true:
        var l_abFileArray int = jr_newArray(jr_alen(l_files))
        if (0 != jexc):
            break
        if true:
            var l_index int = ji((jr_alen(l_files) - 1))
            var jfirst_N66825 bool = true
            while true:
                if (not jfirst_N66825):
                    l_index = ji((l_index - 1))
                jfirst_N66825 = false
                if (not jt(jb((l_index >= 0)))):
                    break
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var jreturn_N66992 int = l_abFileArray
        if (jexc != 0):
            break
        return jreturn_N66992
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str('Exception Wrapping Files'), jr_str('FileWrapperUtil'), jr_str('wrapFiles'), l_e)
        if (0 != jexc):
            return 0
        return jr_newArray(0)
    if (0 != jexc):
        return 0
    return 0
func FileWrapperUtil__s_wrapFile_1__pO(p_file int) int:
    FileWrapperUtil__clinit()
    var l_file int = p_file
    while true:
        var jreturn_N67184 int = AbFile__new_1(l_file)
        if (jexc != 0):
            break
        return jreturn_N67184
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str('Exception Wrapping File'), jr_str('FileWrapperUtil'), jr_str('wrapFile'), l_e)
        if (0 != jexc):
            return 0
        return AbFile__sget_NULL_FILE()
    if (0 != jexc):
        return 0
    return 0

