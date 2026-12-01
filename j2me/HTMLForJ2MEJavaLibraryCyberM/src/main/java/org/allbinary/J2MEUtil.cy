-- jpackage org.allbinary
-- jclass J2MEUtil extends Object
var .J2MEUtil__sinit int = 0
func J2MEUtil__clinit() int:
    if (0 != J2MEUtil__sinit):
        return 0
    J2MEUtil__sinit = 1
    Object__clinit()
    return 0
func J2MEUtil__initFields(this int) int:
    return 0
func J2MEUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    J2MEUtil__initFields(this)
    return 0
func J2MEUtil__new_0() int:
    J2MEUtil__clinit()
    var this int = jnew(jcid_J2MEUtil, jsize_J2MEUtil)
    J2MEUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func J2MEUtil__s_isJ2ME_0() int:
    J2MEUtil__clinit()
    return 0
func J2MEUtil__s_isJ2SE_0() int:
    J2MEUtil__clinit()
    return 0
func J2MEUtil__s_isHTML_0() int:
    J2MEUtil__clinit()
    return 1

