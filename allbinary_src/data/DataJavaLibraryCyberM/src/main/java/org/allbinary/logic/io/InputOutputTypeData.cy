-- jpackage org.allbinary.logic.io
-- jclass InputOutputTypeData extends Object
-- jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
var .InputOutputTypeData__sinit int = 0
var .InputOutputTypeData__sv_instance int = 0
func InputOutputTypeData__sget_instance() int:
    InputOutputTypeData__clinit()
    return InputOutputTypeData__sv_instance
func InputOutputTypeData__sset_instance(v int) int:
    InputOutputTypeData__clinit()
    InputOutputTypeData__sv_instance = v
    return v
func InputOutputTypeData__clinit() int:
    if (0 != InputOutputTypeData__sinit):
        return 0
    InputOutputTypeData__sinit = 1
    Object__clinit()
    InputOutputTypeData__sv_instance = InputOutputTypeData__new_0()
    return 0
func InputOutputTypeData__initFields(this int) int:
    InputOutputTypeData__uset_NAME(this, jr_str('INPUT_OUTPUT_TYPE_NAME'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_FILE(this, jr_str('INPUT_OUTPUT_TYPE_FILE'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_RESPONSE(this, jr_str('INPUT_OUTPUT_TYPE_RESPONSE'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_DB(this, jr_str('INPUT_OUTPUT_TYPE_DB'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_JSP(this, jr_str('jsp'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str('jspf'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_PHP(this, jr_str('php'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_ASP(this, jr_str('asp'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_PL(this, jr_str('pl'))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this))
    if (0 != jexc):
        return 0
    InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this))
    if (0 != jexc):
        return 0
    return 0
func InputOutputTypeData__s_getInstance_0() int:
    InputOutputTypeData__clinit()
    return InputOutputTypeData__sget_instance()
func InputOutputTypeData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputOutputTypeData__initFields(this)
    return 0
func InputOutputTypeData__new_0() int:
    InputOutputTypeData__clinit()
    var this int = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData)
    InputOutputTypeData__init_0(this)
    if (0 != jexc):
        return 0
    return this

