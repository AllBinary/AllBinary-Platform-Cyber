-- jpackage org.allbinary.logic.io.file
-- jclass FileListFetcher extends Object
-- jfield FileListFetcher subDirectory
var .FileListFetcher__sinit int = 0
var .FileListFetcher__sv_instance int = 0
func FileListFetcher__sget_instance() int:
    FileListFetcher__clinit()
    return FileListFetcher__sv_instance
func FileListFetcher__sset_instance(v int) int:
    FileListFetcher__clinit()
    FileListFetcher__sv_instance = v
    return v
func FileListFetcher__clinit() int:
    if (0 != FileListFetcher__sinit):
        return 0
    FileListFetcher__sinit = 1
    Object__clinit()
    FileListFetcher__sv_instance = FileListFetcher__new_0()
    return 0
func FileListFetcher__initFields(this int) int:
    FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func FileListFetcher__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FileListFetcher__initFields(this)
func FileListFetcher__new_0() int:
    FileListFetcher__clinit()
    var this int = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
    FileListFetcher__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FileListFetcher__s_getInstance_0() int:
    FileListFetcher__clinit()
    return FileListFetcher__sget_instance()
func FileListFetcher__m_getFiles_1__pS(this int, p_path int) int:
    var l_path int = p_path
    while true:
        var l_files int = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path))
        if (0 != jexc):
            break
        return l_files
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (0 != jexc):
            return 0
        jr_println(jr_concat(jr_concat(jr_concat(jr_str('Error: '), jr_strOf(l_e)), jr_str((runestr(10) + 'Msg: '))), jm_getMessage_0(l_e)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileListFetcher__m_getFiles_2__pSA(this int, p_path int, p_includeExtensions int) int:
    var l_path int = p_path
    var l_includeExtensions int = p_includeExtensions
    while true:
        var l_includeExtensionBasicArrayList int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_includeExtensions)
        if true:
            var l_index int = 0
            var jfirst_N69323 bool = true
            while true:
                if (not jfirst_N69323):
                    l_index = ji((l_index + 1))
                jfirst_N69323 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var l_visitorFileFilter int = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if (0 != jexc):
            break
        var l_files int = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (0 != jexc):
            break
        return l_files
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (0 != jexc):
            return 0
        jr_println(jr_concat(jr_concat(jr_concat(jr_str('Error: '), jr_strOf(l_e)), jr_str((runestr(10) + 'Msg: '))), jm_getMessage_0(l_e)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileListFetcher__m_getFiles_2__pSS(this int, p_path int, p_includeExtension int) int:
    var l_path int = p_path
    var l_includeExtension int = p_includeExtension
    while true:
        var l_includeExtensionBasicArrayList int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if (0 != jexc):
            break
        var l_visitorFileFilter int = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if (0 != jexc):
            break
        var l_files int = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (0 != jexc):
            break
        return l_files
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (0 != jexc):
            return 0
        jr_println(jr_concat(jr_concat(jr_concat(jr_str('Error: '), jr_strOf(l_e)), jr_str((runestr(10) + 'Msg: '))), jm_getMessage_0(l_e)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileListFetcher__m_getFiles_3__pSSS(this int, p_path int, p_pathIncludes int, p_includeExtension int) int:
    var l_path int = p_path
    var l_pathIncludes int = p_pathIncludes
    var l_includeExtension int = p_includeExtension
    while true:
        var l_includeExtensionBasicArrayList int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if (0 != jexc):
            break
        var l_visitorFileFilter int = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
        if (0 != jexc):
            break
        var l_files int = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (0 != jexc):
            break
        return l_files
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (0 != jexc):
            return 0
        jr_println(jr_concat(jr_concat(jr_concat(jr_str('Error: '), jr_strOf(l_e)), jr_str((runestr(10) + 'Msg: '))), jm_getMessage_0(l_e)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileListFetcher__m_getTrackedFiles_2__pSA(this int, p_path int, p_includeExtensions int) int:
    var l_path int = p_path
    var l_includeExtensions int = p_includeExtensions
    while true:
        var l_includeExtensionBasicArrayList int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_includeExtensions)
        if true:
            var l_index int = 0
            var jfirst_N70932 bool = true
            while true:
                if (not jfirst_N70932):
                    l_index = ji((l_index + 1))
                jfirst_N70932 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var l_visitorFileFilter int = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if (0 != jexc):
            break
        var l_files int = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (0 != jexc):
            break
        return l_files
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (0 != jexc):
            return 0
        jr_println(jr_concat(jr_concat(jr_concat(jr_str('Error: '), jr_strOf(l_e)), jr_str((runestr(10) + 'Msg: '))), jm_getMessage_0(l_e)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileListFetcher__m_getTrackedFiles_2__pSS(this int, p_path int, p_includeExtension int) int:
    var l_path int = p_path
    var l_includeExtension int = p_includeExtension
    while true:
        var l_includeExtensionBasicArrayList int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if (0 != jexc):
            break
        var l_visitorFileFilter int = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if (0 != jexc):
            break
        var l_files int = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (0 != jexc):
            break
        return l_files
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (0 != jexc):
            return 0
        jr_println(jr_concat(jr_concat(jr_concat(jr_str('Error: '), jr_strOf(l_e)), jr_str((runestr(10) + 'Msg: '))), jm_getMessage_0(l_e)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileListFetcher__m_getDirectories_1__pS(this int, p_path int) int:
    var l_path int = p_path
    while true:
        var l_visitorFileFilter int = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
        if (0 != jexc):
            break
        var l_files int = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if (0 != jexc):
            break
        return l_files
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (0 != jexc):
            return 0
        jr_println(jr_concat(jr_concat(jr_concat(jr_str('Error: '), jr_strOf(l_e)), jr_str((runestr(10) + 'Msg: '))), jm_getMessage_0(l_e)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

