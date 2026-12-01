-- jpackage org.allbinary.logic.io.file.filter
-- jclass BasicFileFilterUtil extends Object
var .BasicFileFilterUtil__sinit int = 0
func BasicFileFilterUtil__clinit() int:
    if (0 != BasicFileFilterUtil__sinit):
        return 0
    BasicFileFilterUtil__sinit = 1
    Object__clinit()
    return 0
func BasicFileFilterUtil__initFields(this int) int:
    return 0
func BasicFileFilterUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicFileFilterUtil__initFields(this)
    return 0
func BasicFileFilterUtil__new_0() int:
    BasicFileFilterUtil__clinit()
    var this int = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    BasicFileFilterUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicFileFilterUtil__s_getInstance_1__pS(p_extension int) int:
    BasicFileFilterUtil__clinit()
    var l_extension int = p_extension
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, l_extension)
    if (0 != jexc):
        return 0
    var l_includeFileExtensionsBooleanFileVisitor int = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
    if (0 != jexc):
        return 0
    return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor)

