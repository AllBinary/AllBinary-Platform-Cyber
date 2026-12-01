-- jpackage org.allbinary.logic.java
-- jclass JNDIUtil extends Object
var .JNDIUtil__sinit int = 0
func JNDIUtil__clinit() int:
    if (0 != JNDIUtil__sinit):
        return 0
    JNDIUtil__sinit = 1
    Object__clinit()
    return 0
func JNDIUtil__initFields(this int) int:
    return 0
func JNDIUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return JNDIUtil__initFields(this)
func JNDIUtil__new_0() int:
    JNDIUtil__clinit()
    var this int = jnew(jcid_JNDIUtil, jsize_JNDIUtil)
    JNDIUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this

