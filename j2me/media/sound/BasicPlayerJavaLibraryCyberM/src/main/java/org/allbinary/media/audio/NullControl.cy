-- jpackage org.allbinary.media.audio
-- jclass NullControl extends Object implements Control
var .NullControl__sinit int = 0
func NullControl__clinit() int:
    if (0 != NullControl__sinit):
        return 0
    NullControl__sinit = 1
    Object__clinit()
    return 0
func NullControl__initFields(this int) int:
    return 0
func NullControl__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullControl__initFields(this)
func NullControl__new_0() int:
    NullControl__clinit()
    var this int = jnew(jcid_NullControl, jsize_NullControl)
    NullControl__init_0(this)
    if (0 != jexc):
        return 0
    return this

