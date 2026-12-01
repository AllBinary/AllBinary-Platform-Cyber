-- jpackage org.allbinary.game.identification
-- jclass GroupCommonFactory extends Object
-- jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
var .GroupCommonFactory__sinit int = 0
var .GroupCommonFactory__sv_instance int = 0
func GroupCommonFactory__sget_instance() int:
    GroupCommonFactory__clinit()
    return GroupCommonFactory__sv_instance
func GroupCommonFactory__sset_instance(v int) int:
    GroupCommonFactory__clinit()
    GroupCommonFactory__sv_instance = v
    return v
func GroupCommonFactory__clinit() int:
    if (0 != GroupCommonFactory__sinit):
        return 0
    GroupCommonFactory__sinit = 1
    Object__clinit()
    GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func GroupCommonFactory__initFields(this int) int:
    GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10))
    if (0 != jexc):
        return 0
    GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str('Group Name: '))
    if (0 != jexc):
        return 0
    GroupCommonFactory__uset_ID_LABEL(this, jr_str(' Id: '))
    if (0 != jexc):
        return 0
    GroupCommonFactory__uset_ADDING_LABEL(this, jr_str('Adding: '))
    if (0 != jexc):
        return 0
    GroupCommonFactory__uset_TO_LABEL(this, jr_str(' to: '))
    if (0 != jexc):
        return 0
    return 0
func GroupCommonFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GroupCommonFactory__initFields(this)
func GroupCommonFactory__new_0() int:
    GroupCommonFactory__clinit()
    var this int = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
    GroupCommonFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GroupCommonFactory__s_getInstance_0() int:
    GroupCommonFactory__clinit()
    if jt(jb(jr_ieq(GroupCommonFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
        if (0 != jexc):
            return 0
    return GroupCommonFactory__sget_instance()

