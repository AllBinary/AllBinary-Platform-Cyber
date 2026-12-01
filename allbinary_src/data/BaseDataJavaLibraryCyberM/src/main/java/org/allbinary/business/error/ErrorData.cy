-- jpackage org.allbinary.business.error
-- jclass ErrorData extends Object
-- jfield ErrorData NAME TEXT
var .ErrorData__sinit int = 0
var .ErrorData__sv_instance int = 0
func ErrorData__sget_instance() int:
    ErrorData__clinit()
    return ErrorData__sv_instance
func ErrorData__sset_instance(v int) int:
    ErrorData__clinit()
    ErrorData__sv_instance = v
    return v
func ErrorData__clinit() int:
    if (0 != ErrorData__sinit):
        return 0
    ErrorData__sinit = 1
    Object__clinit()
    ErrorData__sv_instance = ErrorData__new_0()
    return 0
func ErrorData__initFields(this int) int:
    ErrorData__uset_NAME(this, jr_str('ERROR_NAME'))
    if (0 != jexc):
        return 0
    ErrorData__uset_TEXT(this, jr_str('ERROR_TEXT'))
    if (0 != jexc):
        return 0
    return 0
func ErrorData__s_getInstance_0() int:
    ErrorData__clinit()
    return ErrorData__sget_instance()
func ErrorData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ErrorData__initFields(this)
    return 0
func ErrorData__new_0() int:
    ErrorData__clinit()
    var this int = jnew(jcid_ErrorData, jsize_ErrorData)
    ErrorData__init_0(this)
    if (0 != jexc):
        return 0
    return this

