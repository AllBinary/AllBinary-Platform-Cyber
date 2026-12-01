-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
var .DirectoryFileVisitor__sinit int = 0
func DirectoryFileVisitor__clinit() int:
    if (0 != DirectoryFileVisitor__sinit):
        return 0
    DirectoryFileVisitor__sinit = 1
    Object__clinit()
    return 0
func DirectoryFileVisitor__initFields(this int) int:
    return 0
func DirectoryFileVisitor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DirectoryFileVisitor__initFields(this)
    return 0
func DirectoryFileVisitor__new_0() int:
    DirectoryFileVisitor__clinit()
    var this int = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    DirectoryFileVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DirectoryFileVisitor__m_accept_1__pO(this int, p_arg0 int) int:
    var l_arg0 int = p_arg0
    return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)))
func DirectoryFileVisitor__m_visit_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    var l_file int = l_anyType
    var l_index int = 1
    var l_aFile int = jm_getParentFile_0(l_file)
    if (0 != jexc):
        return 0
    while jt(jb((0 != (jasg(*l_aFile, jm_getParentFile_0(l_aFile)))))):
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jm_isDirectory_0(l_file)) and jt(jb((l_index < 5)))))):
        return 1
    return 0

