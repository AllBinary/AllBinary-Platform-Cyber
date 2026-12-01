-- jpackage org.allbinary.logic.io
-- jclass OutputTypeData extends Object
-- jfield OutputTypeData NAME
var .OutputTypeData__sinit int = 0
var .OutputTypeData__sv_instance int = 0
func OutputTypeData__sget_instance() int:
    OutputTypeData__clinit()
    return OutputTypeData__sv_instance
func OutputTypeData__sset_instance(v int) int:
    OutputTypeData__clinit()
    OutputTypeData__sv_instance = v
    return v
func OutputTypeData__clinit() int:
    if (0 != OutputTypeData__sinit):
        return 0
    OutputTypeData__sinit = 1
    Object__clinit()
    OutputTypeData__sv_instance = OutputTypeData__new_0()
    return 0
func OutputTypeData__initFields(this int) int:
    OutputTypeData__uset_NAME(this, jr_str('OUTPUT_TYPE_NAME'))
    if (0 != jexc):
        return 0
    return 0
func OutputTypeData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OutputTypeData__initFields(this)
    return 0
func OutputTypeData__new_0() int:
    OutputTypeData__clinit()
    var this int = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
    OutputTypeData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OutputTypeData__s_getInstance_0() int:
    OutputTypeData__clinit()
    return OutputTypeData__sget_instance()

