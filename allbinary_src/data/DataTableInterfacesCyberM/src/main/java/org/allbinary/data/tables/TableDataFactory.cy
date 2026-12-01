-- jpackage org.allbinary.data.tables
-- jclass TableDataFactory extends Object
-- jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
var .TableDataFactory__sinit int = 0
var .TableDataFactory__sv_instance int = 0
func TableDataFactory__sget_instance() int:
    TableDataFactory__clinit()
    return TableDataFactory__sv_instance
func TableDataFactory__sset_instance(v int) int:
    TableDataFactory__clinit()
    TableDataFactory__sv_instance = v
    return v
func TableDataFactory__clinit() int:
    if (0 != TableDataFactory__sinit):
        return 0
    TableDataFactory__sinit = 1
    Object__clinit()
    TableDataFactory__sv_instance = TableDataFactory__new_0()
    return 0
func TableDataFactory__initFields(this int) int:
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()))
    if (0 != jexc):
        return 0
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func TableDataFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TableDataFactory__initFields(this)
func TableDataFactory__new_0() int:
    TableDataFactory__clinit()
    var this int = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
    TableDataFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TableDataFactory__s_getInstance_0() int:
    TableDataFactory__clinit()
    return TableDataFactory__sget_instance()

