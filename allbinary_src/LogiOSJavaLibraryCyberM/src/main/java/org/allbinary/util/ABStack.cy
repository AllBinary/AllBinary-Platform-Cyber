-- jpackage org.allbinary.util
-- jclass ABStack extends Stack
var .ABStack__sinit int = 0
func ABStack__clinit() int:
    if (0 != ABStack__sinit):
        return 0
    ABStack__sinit = 1
    Stack__clinit()
    return 0
func ABStack__initFields(this int) int:
    return 0
func ABStack__init_0(this int) int:
    Stack__init_0(this)
    if (0 != jexc):
        return 0
    return ABStack__initFields(this)
func ABStack__new_0() int:
    ABStack__clinit()
    var this int = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this)
    if (0 != jexc):
        return 0
    return this

