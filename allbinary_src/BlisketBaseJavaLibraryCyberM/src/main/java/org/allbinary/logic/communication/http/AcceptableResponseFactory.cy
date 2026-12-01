-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseFactory extends Object
-- jfield AcceptableResponseFactory HTML WML VXML
var .AcceptableResponseFactory__sinit int = 0
var .AcceptableResponseFactory__sv_instance int = 0
func AcceptableResponseFactory__sget_instance() int:
    AcceptableResponseFactory__clinit()
    return AcceptableResponseFactory__sv_instance
func AcceptableResponseFactory__sset_instance(v int) int:
    AcceptableResponseFactory__clinit()
    AcceptableResponseFactory__sv_instance = v
    return v
func AcceptableResponseFactory__clinit() int:
    if (0 != AcceptableResponseFactory__sinit):
        return 0
    AcceptableResponseFactory__sinit = 1
    Object__clinit()
    AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
    return 0
func AcceptableResponseFactory__initFields(this int) int:
    AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str('text/html'), jr_str('html'), 0))
    if (0 != jexc):
        return 0
    AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str('text/wml'), jr_str('wml'), 1))
    if (0 != jexc):
        return 0
    AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str('text/vxml'), jr_str('vxml'), 2))
    if (0 != jexc):
        return 0
    return 0
func AcceptableResponseFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AcceptableResponseFactory__initFields(this)
func AcceptableResponseFactory__new_0() int:
    AcceptableResponseFactory__clinit()
    var this int = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
    AcceptableResponseFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AcceptableResponseFactory__s_getInstance_0() int:
    AcceptableResponseFactory__clinit()
    return AcceptableResponseFactory__sget_instance()

