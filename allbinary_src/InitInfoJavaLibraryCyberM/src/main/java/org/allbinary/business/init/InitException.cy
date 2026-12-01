-- jpackage org.allbinary.business.init
-- jclass InitException extends Exception
var .InitException__sinit int = 0
func InitException__clinit() int:
    if (0 != InitException__sinit):
        return 0
    InitException__sinit = 1
    Exception__clinit()
    return 0
func InitException__initFields(this int) int:
    return 0
func InitException__init_0(this int) int:
    Exception__init_0(this)
    if (0 != jexc):
        return 0
    InitException__initFields(this)
    return 0
func InitException__new_0() int:
    InitException__clinit()
    var this int = jnew(jcid_InitException, jsize_InitException)
    InitException__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InitException__init_1(this int, p_msg int) int:
    var l_msg int = p_msg
    Exception__init_1(this, l_msg)
    if (0 != jexc):
        return 0
    InitException__initFields(this)
    return 0
func InitException__new_1(p_msg int) int:
    InitException__clinit()
    var this int = jnew(jcid_InitException, jsize_InitException)
    InitException__init_1(this, p_msg)
    if (0 != jexc):
        return 0
    return this

