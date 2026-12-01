-- jpackage org.allbinary.business.installer
-- jclass InitializeCloud extends Object
-- jfield InitializeCloud logUtil
var .InitializeCloud__sinit int = 0
var .InitializeCloud__sv_CLOUD int = 0
func InitializeCloud__sget_CLOUD() int:
    InitializeCloud__clinit()
    return InitializeCloud__sv_CLOUD
func InitializeCloud__sset_CLOUD(v int) int:
    InitializeCloud__clinit()
    InitializeCloud__sv_CLOUD = v
    return v
var .InitializeCloud__sv_CLOUD_UPDATE int = 0
func InitializeCloud__sget_CLOUD_UPDATE() int:
    InitializeCloud__clinit()
    return InitializeCloud__sv_CLOUD_UPDATE
func InitializeCloud__sset_CLOUD_UPDATE(v int) int:
    InitializeCloud__clinit()
    InitializeCloud__sv_CLOUD_UPDATE = v
    return v
func InitializeCloud__clinit() int:
    if (0 != InitializeCloud__sinit):
        return 0
    InitializeCloud__sinit = 1
    Object__clinit()
    InitializeCloud__sv_CLOUD = jr_str('cloud/')
    InitializeCloud__sv_CLOUD_UPDATE = jr_str('cloudupdate/')
    return 0
func InitializeCloud__initFields(this int) int:
    InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InitializeCloud__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InitializeCloud__initFields(this)
    return 0
func InitializeCloud__new_0() int:
    InitializeCloud__clinit()
    var this int = jnew(jcid_InitializeCloud, jsize_InitializeCloud)
    InitializeCloud__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InitializeCloud__m_initialize_5__pSZZII(this int, p_cloud int, p_overwriteNewer int, p_overwriteAll int, p_current int, p_total int) int:
    var l_cloud int = p_cloud
    var l_overwriteNewer int = p_overwriteNewer
    var l_overwriteAll int = p_overwriteAll
    var l_current int = p_current
    var l_total int = p_total
    while true:
        if jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str('com.vobject.appengine.java.io'))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_cloud)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()))
            if (0 != jexc):
                break
            var l_path int = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if (0 != jexc):
                break
            var l_realPath int = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (0 != jexc):
                break
            var l_file int = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
            if (0 != jexc):
                break
            var l_fileBasicArrayList int = jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1)
            if (0 != jexc):
                break
            var l_size int = jm_size_0(l_fileBasicArrayList)
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Searched: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' BasicArrayList: '))
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, l_size)
            if (0 != jexc):
                break
            var l_portion int = ji((jidiv(l_size, l_total) + 1))
            var l_start int = ji((l_portion * l_current))
            var l_end int = ji((l_start + l_portion))
            if jt(jb((l_end > l_size))):
                l_end = l_size
            jm_append_1__hS(l_stringBuffer, jr_str(' Section: '))
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, l_start)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' - '))
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, l_end)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('initialize()'))
            if (0 != jexc):
                break
            var l_nextFile int = 0
            if true:
                var l_index int = l_start
                var jfirst_N71550 bool = true
                while true:
                    if (not jfirst_N71550):
                        l_index = ji((l_index + 1))
                    jfirst_N71550 = false
                    if (not jt(jb((l_index < l_end)))):
                        break
                    l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
                    if (0 != jexc):
                        break
                    if jt(jm_isDirectory_0(l_nextFile)):
                        pass
                    else:
                        jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
            jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str('Copied Files To Cloud'), this, jr_str('initialize()'))
            if (0 != jexc):
                break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str('Unable to copy installer files into cloud'), this, jr_str('initialize()'), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

