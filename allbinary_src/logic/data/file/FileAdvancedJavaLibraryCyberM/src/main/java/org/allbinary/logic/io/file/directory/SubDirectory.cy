-- jpackage org.allbinary.logic.io.file.directory
-- jclass SubDirectory extends Object
-- jfield SubDirectory directory
var .SubDirectory__sinit int = 0
var .SubDirectory__sv_instance int = 0
func SubDirectory__sget_instance() int:
    SubDirectory__clinit()
    return SubDirectory__sv_instance
func SubDirectory__sset_instance(v int) int:
    SubDirectory__clinit()
    SubDirectory__sv_instance = v
    return v
func SubDirectory__clinit() int:
    if (0 != SubDirectory__sinit):
        return 0
    SubDirectory__sinit = 1
    Object__clinit()
    SubDirectory__sv_instance = SubDirectory__new_0()
    return 0
func SubDirectory__initFields(this int) int:
    SubDirectory__uset_directory(this, Directory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SubDirectory__s_getInstance_0() int:
    SubDirectory__clinit()
    return SubDirectory__sget_instance()
func SubDirectory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SubDirectory__initFields(this)
    return 0
func SubDirectory__new_0() int:
    SubDirectory__clinit()
    var this int = jnew(jcid_SubDirectory, jsize_SubDirectory)
    SubDirectory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SubDirectory__m_search_2__pOO(this int, p_fileFilter int, p_file int) int:
    var l_fileFilter int = p_fileFilter
    var l_file int = p_file
    return jm_search_3__hOOZ(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1)
func SubDirectory__m_search_1__pO(this int, p_file int) int:
    var l_file int = p_file
    return jm_search_2__hOZ(SubDirectory__uget_directory(this), l_file, 1)
func SubDirectory__m_search_2__pSO(this int, p_searchValue int, p_file int) int:
    var l_searchValue int = p_searchValue
    var l_file int = p_file
    return jm_search_3__hSOZ(SubDirectory__uget_directory(this), l_searchValue, l_file, 1)
func SubDirectory__m_search_2__pIO(this int, p_level int, p_file int) int:
    var l_level int = p_level
    var l_file int = p_file
    return jm_search_3__hIOZ(SubDirectory__uget_directory(this), l_level, l_file, 1)
func SubDirectory__s_toString_1__pO(p_files int) int:
    SubDirectory__clinit()
    var l_files int = p_files
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_NEW_LINE int = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_files)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68567 bool = true
        while true:
            if (not jfirst_N68567):
                l_index = ji((l_index + 1))
            jfirst_N68567 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_file int = jm_get_1__hI(l_files, l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_NEW_LINE)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

