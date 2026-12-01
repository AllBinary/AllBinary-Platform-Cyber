-- jpackage org.allbinary.logic.io.file
-- jclass FileData extends Object
-- jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
var .FileData__sinit int = 0
var .FileData__sv_instance int = 0
func FileData__sget_instance() int:
    FileData__clinit()
    return FileData__sv_instance
func FileData__sset_instance(v int) int:
    FileData__clinit()
    FileData__sv_instance = v
    return v
func FileData__clinit() int:
    if (0 != FileData__sinit):
        return 0
    FileData__sinit = 1
    Object__clinit()
    FileData__sv_instance = FileData__new_0()
    return 0
func FileData__initFields(this int) int:
    FileData__uset_NAME(this, jr_str('FILE_NAME'))
    if (0 != jexc):
        return 0
    FileData__uset_ISFILE(this, jr_str('FILE_ISFILE'))
    if (0 != jexc):
        return 0
    FileData__uset_ISDIRECTORY(this, jr_str('FILE_ISDIRECTORY'))
    if (0 != jexc):
        return 0
    FileData__uset_ISHIDDEN(this, jr_str('FILE_ISHIDDEN'))
    if (0 != jexc):
        return 0
    FileData__uset_ISABSOLUTE(this, jr_str('FILE_ISABSOLUTE'))
    if (0 != jexc):
        return 0
    FileData__uset_ROOT_NAME(this, jr_str('FILE_ROOT_NAME'))
    if (0 != jexc):
        return 0
    FileData__uset_PATH(this, jr_str('FILE_PATH'))
    if (0 != jexc):
        return 0
    FileData__uset_ABSOLUTE_PATH(this, jr_str('FILE_ABSOLUTE_PATH'))
    if (0 != jexc):
        return 0
    FileData__uset_CANONICAL_PATH(this, jr_str('FILE_CANONICAL_PATH'))
    if (0 != jexc):
        return 0
    FileData__uset_PARENT(this, jr_str('FILE_PARENT'))
    if (0 != jexc):
        return 0
    FileData__uset_MINLEN(this, 1)
    if (0 != jexc):
        return 0
    FileData__uset_MAXLEN(this, 120)
    if (0 != jexc):
        return 0
    FileData__uset_MAXIMAGEFILESIZE(this, 1048576)
    if (0 != jexc):
        return 0
    FileData__uset_MINIMAGEFILESIZE(this, 32)
    if (0 != jexc):
        return 0
    FileData__uset_MAXDOWNLOADABLEFILESIZE(this, ji((1048576 * 20)))
    if (0 != jexc):
        return 0
    FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1)
    if (0 != jexc):
        return 0
    return 0
func FileData__s_getInstance_0() int:
    FileData__clinit()
    return FileData__sget_instance()
func FileData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FileData__initFields(this)
    return 0
func FileData__new_0() int:
    FileData__clinit()
    var this int = jnew(jcid_FileData, jsize_FileData)
    FileData__init_0(this)
    if (0 != jexc):
        return 0
    return this

