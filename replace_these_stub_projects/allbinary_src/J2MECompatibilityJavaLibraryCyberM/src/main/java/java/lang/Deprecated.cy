-- jpackage java.lang
-- jclass Deprecated extends Object
var .Deprecated__sinit int = 0
func Deprecated__clinit() int:
    if (0 != Deprecated__sinit):
        return 0
    Deprecated__sinit = 1
    Object__clinit()
    return 0
func Deprecated__initFields(this int) int:
    return 0
func Deprecated__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Deprecated__initFields(this)
func Deprecated__new_0() int:
    Deprecated__clinit()
    var this int = jnew(jcid_Deprecated, jsize_Deprecated)
    Deprecated__init_0(this)
    if (0 != jexc):
        return 0
    return this

