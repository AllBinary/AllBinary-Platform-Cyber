-- jpackage org.allbinary
-- jclass AppletUtil extends Object
var .AppletUtil__sinit int = 0
func AppletUtil__clinit() int:
    if (0 != AppletUtil__sinit):
        return 0
    AppletUtil__sinit = 1
    Object__clinit()
    return 0
func AppletUtil__initFields(this int) int:
    return 0
func AppletUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AppletUtil__initFields(this)
    return 0
func AppletUtil__new_0() int:
    AppletUtil__clinit()
    var this int = jnew(jcid_AppletUtil, jsize_AppletUtil)
    AppletUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AppletUtil__s_isAppletLoader_1__pO(p_anyType int) int:
    AppletUtil__clinit()
    var l_anyType int = p_anyType
    return 0

