-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureChoiceGroups extends Object
-- jfield GameFeatureChoiceGroups hashtable
var .GameFeatureChoiceGroups__sinit int = 0
var .GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive int = 0
func GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() int:
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
func GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v int) int:
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
var .GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple int = 0
func GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() int:
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
func GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v int) int:
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
func GameFeatureChoiceGroups__clinit() int:
    if (0 != GameFeatureChoiceGroups__sinit):
        return 0
    GameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
    return 0
func GameFeatureChoiceGroups__initFields(this int) int:
    GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GameFeatureChoiceGroups__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameFeatureChoiceGroups__initFields(this)
    return 0
func GameFeatureChoiceGroups__new_0() int:
    GameFeatureChoiceGroups__clinit()
    var this int = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
    GameFeatureChoiceGroups__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameFeatureChoiceGroups__s_getExclusiveInstance_0() int:
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
func GameFeatureChoiceGroups__s_getMultipleInstance_0() int:
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
func GameFeatureChoiceGroups__m_get_0(this int) int:
    return GameFeatureChoiceGroups__uget_hashtable(this)
func GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(this int, p_name int, p_list int) int:
    var l_name int = p_name
    var l_list int = p_list
    jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
    if (0 != jexc):
        return 0
    return 0

