-- jpackage dynamic
-- jclass NativeLibraryHelper extends Object
-- jfield NativeLibraryHelper library
var .NativeLibraryHelper__sinit int = 0
func NativeLibraryHelper__clinit() int:
    if (0 != NativeLibraryHelper__sinit):
        return 0
    NativeLibraryHelper__sinit = 1
    Object__clinit()
    return 0
func NativeLibraryHelper__initFields(this int) int:
    return 0
func NativeLibraryHelper__init_1(this int, p_library int) int:
    var l_library int = p_library
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NativeLibraryHelper__initFields(this)
    NativeLibraryHelper__uset_library(this, l_library)
    return 0
func NativeLibraryHelper__new_1(p_library int) int:
    NativeLibraryHelper__clinit()
    var this int = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
    NativeLibraryHelper__init_1(this, p_library)
    if (0 != jexc):
        return 0
    return this
func NativeLibraryHelper__m_load_0(this int) int:
    System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this))
    if (0 != jexc):
        return 0
    return 0

