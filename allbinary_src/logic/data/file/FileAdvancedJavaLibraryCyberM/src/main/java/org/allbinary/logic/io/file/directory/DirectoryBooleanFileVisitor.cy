-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
var .DirectoryBooleanFileVisitor__sinit int = 0
func DirectoryBooleanFileVisitor__clinit() int:
    if (0 != DirectoryBooleanFileVisitor__sinit):
        return 0
    DirectoryBooleanFileVisitor__sinit = 1
    Object__clinit()
    return 0
func DirectoryBooleanFileVisitor__initFields(this int) int:
    return 0
func DirectoryBooleanFileVisitor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DirectoryBooleanFileVisitor__initFields(this)
    return 0
func DirectoryBooleanFileVisitor__new_0() int:
    DirectoryBooleanFileVisitor__clinit()
    var this int = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    DirectoryBooleanFileVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DirectoryBooleanFileVisitor__m_visit_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    return jm_visit_1__hO(this, l_anyType)
func DirectoryBooleanFileVisitor__m_visit_1__pO(this int, p_file int) int:
    var l_file int = p_file
    if jt(jm_isDirectory_0(l_file)):
        return 1
    return 0

