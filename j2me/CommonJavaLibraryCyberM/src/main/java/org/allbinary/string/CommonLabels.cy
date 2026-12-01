-- jpackage org.allbinary.string
-- jclass CommonLabels extends Object
-- jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
var .CommonLabels__sinit int = 0
var .CommonLabels__sv_instance int = 0
func CommonLabels__sget_instance() int:
    CommonLabels__clinit()
    return CommonLabels__sv_instance
func CommonLabels__sset_instance(v int) int:
    CommonLabels__clinit()
    CommonLabels__sv_instance = v
    return v
func CommonLabels__clinit() int:
    if (0 != CommonLabels__sinit):
        return 0
    CommonLabels__sinit = 1
    Object__clinit()
    CommonLabels__sv_instance = CommonLabels__new_0()
    return 0
func CommonLabels__initFields(this int) int:
    CommonLabels__uset_WIDTH_LABEL(this, jr_str(' Width: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_HEIGHT_LABEL(this, jr_str(' Height: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_END_LABEL(this, jr_str('End: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_TOTAL_LABEL(this, jr_str('Total: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_INDEX_LABEL(this, jr_str('index: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_START_LABEL(this, jr_str('Start: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_COMMAND_LABEL(this, jr_str('Command: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_NAME_LABEL(this, jr_str('Name: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_START(this, CommonLabels__uget_START_LABEL(this))
    if (0 != jexc):
        return 0
    CommonLabels__uset_ELAPSED(this, jr_str(' Elapsed: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_CURRENT(this, jr_str(' Current: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_NEXT(this, jr_str('Next'))
    if (0 != jexc):
        return 0
    CommonLabels__uset_ITEM_LABEL(this, jr_str('Item: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_RESULT_(this, jr_str('Result: '))
    if (0 != jexc):
        return 0
    CommonLabels__uset_COLON_SEP(this, jr_str(': '))
    if (0 != jexc):
        return 0
    return 0
func CommonLabels__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CommonLabels__initFields(this)
func CommonLabels__new_0() int:
    CommonLabels__clinit()
    var this int = jnew(jcid_CommonLabels, jsize_CommonLabels)
    CommonLabels__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CommonLabels__s_getInstance_0() int:
    CommonLabels__clinit()
    return CommonLabels__sget_instance()

