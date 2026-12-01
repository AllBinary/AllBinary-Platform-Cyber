-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryClassLoader extends ClassLoader
-- jfield NativeLibraryClassLoader message
var .NativeLibraryClassLoader__sinit int = 0
func NativeLibraryClassLoader__clinit() int:
    if (0 != NativeLibraryClassLoader__sinit):
        return 0
    NativeLibraryClassLoader__sinit = 1
    ClassLoader__clinit()
    return 0
func NativeLibraryClassLoader__initFields(this int) int:
    NativeLibraryClassLoader__uset_message(this, jr_str('This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries'))
    if (0 != jexc):
        return 0
    return 0
func NativeLibraryClassLoader__init_1(this int, p_parent int) int:
    var l_parent int = p_parent
    ClassLoader__init_1(this, l_parent)
    if (0 != jexc):
        return 0
    NativeLibraryClassLoader__initFields(this)
    return 0
func NativeLibraryClassLoader__new_1(p_parent int) int:
    NativeLibraryClassLoader__clinit()
    var this int = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader)
    NativeLibraryClassLoader__init_1(this, p_parent)
    if (0 != jexc):
        return 0
    return this

