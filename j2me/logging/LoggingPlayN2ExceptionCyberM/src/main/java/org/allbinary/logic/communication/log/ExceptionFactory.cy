-- jpackage org.allbinary.logic.communication.log
-- jclass ExceptionFactory extends Object
var .ExceptionFactory__sinit int = 0
func ExceptionFactory__clinit() int:
    if (0 != ExceptionFactory__sinit):
        return 0
    ExceptionFactory__sinit = 1
    Object__clinit()
    return 0
func ExceptionFactory__initFields(this int) int:
    return 0
func ExceptionFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ExceptionFactory__initFields(this)
func ExceptionFactory__new_0() int:
    ExceptionFactory__clinit()
    var this int = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory)
    ExceptionFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ExceptionFactory__s_createThrowable_1__pS(p_message int) int:
    ExceptionFactory__clinit()
    var l_message int = p_message
    return Throwable__new_1(l_message)

