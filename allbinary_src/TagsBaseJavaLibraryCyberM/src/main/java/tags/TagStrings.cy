-- jpackage tags
-- jclass TagStrings extends Object
-- jfield TagStrings DO_START_TAG
var .TagStrings__sinit int = 0
var .TagStrings__sv_instance int = 0
func TagStrings__sget_instance() int:
    TagStrings__clinit()
    return TagStrings__sv_instance
func TagStrings__sset_instance(v int) int:
    TagStrings__clinit()
    TagStrings__sv_instance = v
    return v
func TagStrings__clinit() int:
    if (0 != TagStrings__sinit):
        return 0
    TagStrings__sinit = 1
    Object__clinit()
    TagStrings__sv_instance = TagStrings__new_0()
    return 0
func TagStrings__initFields(this int) int:
    TagStrings__uset_DO_START_TAG(this, jr_str('doStartTag'))
    if (0 != jexc):
        return 0
    return 0
func TagStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TagStrings__initFields(this)
func TagStrings__new_0() int:
    TagStrings__clinit()
    var this int = jnew(jcid_TagStrings, jsize_TagStrings)
    TagStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TagStrings__s_getInstance_0() int:
    TagStrings__clinit()
    return TagStrings__sget_instance()

