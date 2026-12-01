-- jpackage org.allbinary.logic.io.file
-- jclass FileLockUtil extends Object
-- jfield FileLockUtil logUtil
var .FileLockUtil__sinit int = 0
var .FileLockUtil__sv_instance int = 0
func FileLockUtil__sget_instance() int:
    FileLockUtil__clinit()
    return FileLockUtil__sv_instance
func FileLockUtil__sset_instance(v int) int:
    FileLockUtil__clinit()
    FileLockUtil__sv_instance = v
    return v
func FileLockUtil__clinit() int:
    if (0 != FileLockUtil__sinit):
        return 0
    FileLockUtil__sinit = 1
    Object__clinit()
    FileLockUtil__sv_instance = FileLockUtil__new_0()
    return 0
func FileLockUtil__initFields(this int) int:
    FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func FileLockUtil__s_getInstance_0() int:
    FileLockUtil__clinit()
    return FileLockUtil__sget_instance()
func FileLockUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FileLockUtil__initFields(this)
    return 0
func FileLockUtil__new_0() int:
    FileLockUtil__clinit()
    var this int = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
    FileLockUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FileLockUtil__m_getAll_2__pOZ(this int, p_vector int, p_isReturnOnFailure int) int:
    var l_vector int = p_vector
    var l_isReturnOnFailure int = p_isReturnOnFailure
    var l_fileLockVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69532 bool = true
        while true:
            if (not jfirst_N69532):
                l_index = ji((l_index + 1))
            jfirst_N69532 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_file int = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            var l_fileLock int = jm_getLock_1__hO(this, l_file)
            if (0 != jexc):
                break
            if jt(jb((0 != l_fileLock))):
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str('File Lock Obtained: '), jm_getAbsolutePath_0(l_file)), this, jr_str('getAll'))
                if (0 != jexc):
                    break
                jm_add_1__hO(l_fileLockVector, l_fileLock)
                if (0 != jexc):
                    break
            else jt(l_isReturnOnFailure):
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str('Total Locks Obtained: '), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str('getAll'))
                if (0 != jexc):
                    break
                return l_fileLockVector
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str('Total Locks Obtained: '), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str('getAll'))
    if (0 != jexc):
        return 0
    return l_fileLockVector
func FileLockUtil__m_getAllPossible_1__pO(this int, p_vector int) int:
    var l_vector int = p_vector
    return jm_getAll_2__hOZ(this, l_vector, 0)
func FileLockUtil__m_getAllOrNone_1__pO(this int, p_vector int) int:
    var l_vector int = p_vector
    var l_fileLockVector int = jm_getAll_2__hOZ(this, l_vector, 1)
    if (0 != jexc):
        return 0
    if jt(jb((not jr_ieq(jm_size_0(l_vector), jm_size_0(l_fileLockVector))))):
        return BasicArrayListD__new_0()
    else:
        return l_fileLockVector
    return 0
func FileLockUtil__m_getLock_1__pO(this int, p_file int) int:
    var l_file int = p_file
    while true:
        return jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file, 1))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str('Exception returns null'), this, jr_str('getLock'), l_e)
        if (0 != jexc):
            return 0
        return 0
    if true:
        var jsave_N70358 int = jexc
        jexc = 0
        if (0 == jexc):
            jexc = jsave_N70358
    if (0 != jexc):
        return 0
    return 0
func FileLockUtil__m_getLock_1__pO(this int, p_fileOutputStream int) int:
    var l_fileOutputStream int = p_fileOutputStream
    while true:
        var l_fileLock int = jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream))
        if (0 != jexc):
            break
        return l_fileLock
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str('Exception returns null'), this, jr_str('getLock'), l_e)
        if (0 != jexc):
            return 0
        return 0
    if true:
        var jsave_N70565 int = jexc
        jexc = 0
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str('Finally - Closing FileOutputStream'), this, jr_str('getLock'))
        if (0 != jexc):
            return 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N70565
    if (0 != jexc):
        return 0
    return 0
func FileLockUtil__m_getLock_1__pO(this int, p_fileChannel int) int:
    var l_fileChannel int = p_fileChannel
    while true:
        var l_fileLock int = jm_tryLock_0(l_fileChannel)
        if (0 != jexc):
            break
        return l_fileLock
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str('Exception returns null'), this, jr_str('getLock'), l_e)
        if (0 != jexc):
            return 0
        return 0
    if true:
        var jsave_N70872 int = jexc
        jexc = 0
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str('Finally - Closing FileChannel'), this, jr_str('getLock'))
        if (0 != jexc):
            return 0
        jm_close_0(l_fileChannel)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N70872
    if (0 != jexc):
        return 0
    return 0

