-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeature extends Object
-- jfield LockableFeature name
var .LockableFeature__sinit int = 0
func LockableFeature__clinit() int:
    if (0 != LockableFeature__sinit):
        return 0
    LockableFeature__sinit = 1
    Object__clinit()
    return 0
func LockableFeature__initFields(this int) int:
    return 0
func LockableFeature__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LockableFeature__initFields(this)
    LockableFeature__uset_name(this, l_name)
    return 0
func LockableFeature__new_1(p_name int) int:
    LockableFeature__clinit()
    var this int = jnew(jcid_LockableFeature, jsize_LockableFeature)
    LockableFeature__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func LockableFeature__m_getName_0(this int) int:
    return LockableFeature__uget_name(this)

