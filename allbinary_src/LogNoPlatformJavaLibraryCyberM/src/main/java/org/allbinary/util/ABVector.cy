-- jpackage org.allbinary.util
-- jclass ABVector extends Vector
var .ABVector__sinit int = 0
func ABVector__clinit() int:
    if (0 != ABVector__sinit):
        return 0
    ABVector__sinit = 1
    Vector__clinit()
    return 0
func ABVector__initFields(this int) int:
    return 0
func ABVector__init_0(this int) int:
    Vector__init_0(this)
    if (0 != jexc):
        return 0
    return ABVector__initFields(this)
func ABVector__new_0() int:
    ABVector__clinit()
    var this int = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this)
    if (0 != jexc):
        return 0
    return this

