-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
var .DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit int = 0
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() int:
    if (0 != DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit):
        return 0
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    return 0
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this int) int:
    return 0
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this int, p_filterStringBasicArrayList int) int:
    var l_filterStringBasicArrayList int = p_filterStringBasicArrayList
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (0 != jexc):
        return 0
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0)
    return 0
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList int) int:
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    var this int = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if (0 != jexc):
        return 0
    return this
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this int, p_filterStringBasicArrayList int, p_includesString int) int:
    var l_filterStringBasicArrayList int = p_filterStringBasicArrayList
    var l_includesString int = p_includesString
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (0 != jexc):
        return 0
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString)
    return 0
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList int, p_includesString int) int:
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    var this int = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
    if (0 != jexc):
        return 0
    return this
func DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(this int, p_file int) int:
    var l_file int = p_file
    if jt(jm_isDirectory_0(l_file)):
        return 1
    if jt(jb((jt(jb((0 == DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)))) or jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0)))))):
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file)
    else:
        return 0
    return 0

