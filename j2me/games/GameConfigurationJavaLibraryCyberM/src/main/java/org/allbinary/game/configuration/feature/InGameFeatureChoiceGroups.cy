-- jpackage org.allbinary.game.configuration.feature
-- jclass InGameFeatureChoiceGroups extends Object
-- jfield InGameFeatureChoiceGroups hashtable
var .InGameFeatureChoiceGroups__sinit int = 0
var .InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive int = 0
func InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() int:
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
func InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v int) int:
    InGameFeatureChoiceGroups__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
var .InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple int = 0
func InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() int:
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
func InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v int) int:
    InGameFeatureChoiceGroups__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
func InGameFeatureChoiceGroups__clinit() int:
    if (0 != InGameFeatureChoiceGroups__sinit):
        return 0
    InGameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0()
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0()
    return 0
func InGameFeatureChoiceGroups__initFields(this int) int:
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func InGameFeatureChoiceGroups__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InGameFeatureChoiceGroups__initFields(this)
    return 0
func InGameFeatureChoiceGroups__new_0() int:
    InGameFeatureChoiceGroups__clinit()
    var this int = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
    InGameFeatureChoiceGroups__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InGameFeatureChoiceGroups__s_getExclusiveInstance_0() int:
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
func InGameFeatureChoiceGroups__s_getMultipleInstance_0() int:
    InGameFeatureChoiceGroups__clinit()
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
func InGameFeatureChoiceGroups__m_get_0(this int) int:
    return InGameFeatureChoiceGroups__uget_hashtable(this)
func InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(this int, p_name int, p_list int) int:
    var l_name int = p_name
    var l_list int = p_list
    jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
    if (0 != jexc):
        return 0
    return 0

