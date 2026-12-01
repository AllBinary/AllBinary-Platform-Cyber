-- jpackage org.allbinary.logic.string
-- jclass ServletStrings extends Object
-- jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
var .ServletStrings__sinit int = 0
var .ServletStrings__sv_instance int = 0
func ServletStrings__sget_instance() int:
    ServletStrings__clinit()
    return ServletStrings__sv_instance
func ServletStrings__sset_instance(v int) int:
    ServletStrings__clinit()
    ServletStrings__sv_instance = v
    return v
func ServletStrings__clinit() int:
    if (0 != ServletStrings__sinit):
        return 0
    ServletStrings__sinit = 1
    Object__clinit()
    ServletStrings__sv_instance = ServletStrings__new_0()
    return 0
func ServletStrings__initFields(this int) int:
    ServletStrings__uset_DOPOST(this, jr_str('doPost'))
    if (0 != jexc):
        return 0
    ServletStrings__uset_DOGET(this, jr_str('doGet'))
    if (0 != jexc):
        return 0
    ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str('Request Failed'))
    if (0 != jexc):
        return 0
    return 0
func ServletStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ServletStrings__initFields(this)
func ServletStrings__new_0() int:
    ServletStrings__clinit()
    var this int = jnew(jcid_ServletStrings, jsize_ServletStrings)
    ServletStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ServletStrings__s_getInstance_0() int:
    ServletStrings__clinit()
    return ServletStrings__sget_instance()

