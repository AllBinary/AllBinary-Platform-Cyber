-- jpackage org.allbinary.thread
-- jclass SynchObject extends Object
var .SynchObject__sinit int = 0
func SynchObject__clinit() int:
    if (0 != SynchObject__sinit):
        return 0
    SynchObject__sinit = 1
    Object__clinit()
    return 0
func SynchObject__initFields(this int) int:
    return 0
func SynchObject__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SynchObject__initFields(this)
func SynchObject__new_0() int:
    SynchObject__clinit()
    var this int = jnew(jcid_SynchObject, jsize_SynchObject)
    SynchObject__init_0(this)
    if (0 != jexc):
        return 0
    return this

