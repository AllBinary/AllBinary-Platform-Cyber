-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureUtil extends Object
-- jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
var .GameFeatureUtil__sinit int = 0
var .GameFeatureUtil__sv_instance int = 0
func GameFeatureUtil__sget_instance() int:
    GameFeatureUtil__clinit()
    return GameFeatureUtil__sv_instance
func GameFeatureUtil__sset_instance(v int) int:
    GameFeatureUtil__clinit()
    GameFeatureUtil__sv_instance = v
    return v
func GameFeatureUtil__clinit() int:
    if (0 != GameFeatureUtil__sinit):
        return 0
    GameFeatureUtil__sinit = 1
    Object__clinit()
    GameFeatureUtil__sv_instance = GameFeatureUtil__new_0()
    return 0
func GameFeatureUtil__initFields(this int) int:
    GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str('onGameFeatureChange'))
    if (0 != jexc):
        return 0
    GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str('Game Feature Changed: '))
    if (0 != jexc):
        return 0
    return 0
func GameFeatureUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameFeatureUtil__initFields(this)
func GameFeatureUtil__new_0() int:
    GameFeatureUtil__clinit()
    var this int = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil)
    GameFeatureUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameFeatureUtil__s_getInstance_0() int:
    GameFeatureUtil__clinit()
    return GameFeatureUtil__sget_instance()
func GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup(this int, p_choiceGroup int) int:
    var l_choiceGroup int = p_choiceGroup
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_METHOD_NAME int = jr_str('setDefault')
    var l_SELECTED_ARRAY_RETURN int = jr_str('selectedArray_return[')
    var l_SELECTED_SEP int = jr_str('] = ')
    var l_selectedArray_return int = jr_newArray(jm_size_0(l_choiceGroup))
    if (0 != jexc):
        return 0
    var l_total int = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Multiple Total Choices: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_total)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (0 != jexc):
        return 0
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N79692 bool = true
        while true:
            if (not jfirst_N79692):
                l_index = ji((l_index + 1))
            jfirst_N79692 = false
            if (not jt(jb((l_index < jr_alen(l_selectedArray_return))))):
                break
            var l_isSelected int = jr_aget(l_selectedArray_return, l_index)
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if (0 != jexc):
                break
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if (0 != jexc):
                break
            var l_selectedChoiceLabel int = jm_getString_1__hI(l_choiceGroup, l_index)
            if (0 != jexc):
                break
            var l_gameFeature int = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
            if (0 != jexc):
                break
            if jt(jm_isDefault_1__hO__xFeature(l_features, l_gameFeature)):
                jm_add_1__hO__xFeature(l_features, l_gameFeature)
                if (0 != jexc):
                    break
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
                if (0 != jexc):
                    break
            else:
                jm_remove_1__hO__xFeature(l_features, l_gameFeature)
                if (0 != jexc):
                    break
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup(this int, p_choiceGroup int) int:
    var l_choiceGroup int = p_choiceGroup
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_METHOD_NAME int = jr_str('updateMultiple')
    var l_SELECTED_ARRAY_RETURN int = jr_str('selectedArray_return[')
    var l_SELECTED_SEP int = jr_str('] = ')
    var l_selectedArray_return int = jr_newArray(jm_size_0(l_choiceGroup))
    if (0 != jexc):
        return 0
    var l_total int = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Multiple Total Choices: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_total)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (0 != jexc):
        return 0
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N80794 bool = true
        while true:
            if (not jfirst_N80794):
                l_index = ji((l_index + 1))
            jfirst_N80794 = false
            if (not jt(jb((l_index < jr_alen(l_selectedArray_return))))):
                break
            var l_isSelected int = jr_aget(l_selectedArray_return, l_index)
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if (0 != jexc):
                break
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if (0 != jexc):
                break
            var l_selectedChoiceLabel int = jm_getString_1__hI(l_choiceGroup, l_index)
            if (0 != jexc):
                break
            var l_gameFeature int = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
            if (0 != jexc):
                break
            if jt(jb((jt(jnot(l_isSelected)) and jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))))):
                jm_remove_1__hO__xFeature(l_features, l_gameFeature)
                if (0 != jexc):
                    break
            else jt(jb((jt(l_isSelected) and jt(jnot(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)))))):
                jm_add_1__hO__xFeature(l_features, l_gameFeature)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup(this int, p_choiceGroup int) int:
    var l_choiceGroup int = p_choiceGroup
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_METHOD_NAME int = jr_str('updateExclusive')
    var l_SELECTED_ARRAY_RETURN int = jr_str('selectedArray_return[')
    var l_SELECTED_SEP int = jr_str('] = ')
    var l_selectedArray_return int = jr_newArray(jm_size_0(l_choiceGroup))
    if (0 != jexc):
        return 0
    var l_total int = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Exclusive Total Choices: 1=='))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_total)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N81850 bool = true
        while true:
            if (not jfirst_N81850):
                l_index = ji((l_index + 1))
            jfirst_N81850 = false
            if (not jt(jb((l_index < jr_alen(l_selectedArray_return))))):
                break
            var l_isSelected int = jr_aget(l_selectedArray_return, l_index)
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if (0 != jexc):
                break
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if (0 != jexc):
                break
            if jt(l_isSelected):
                var l_selectedChoiceLabel int = jm_getString_1__hI(l_choiceGroup, l_index)
                if (0 != jexc):
                    break
                jm_updateExclusive_1__hS(this, l_selectedChoiceLabel)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func GameFeatureUtil__m_isExclusive_1__pS(this int, p_itemLabel int) int:
    var l_itemLabel int = p_itemLabel
    var l_enumeration int = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()))
    if (0 != jexc):
        return 0
    var l_name int = 0
    while jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)):
        l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)
        if (0 != jexc):
            break
        if jt(jb((0 == jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name)))):
            return 1
    if (0 != jexc):
        return 0
    return 0
func GameFeatureUtil__m_updateExclusive_1__pS(this int, p_selectedChoiceLabel int) int:
    var l_selectedChoiceLabel int = p_selectedChoiceLabel
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str('updateExclusive'))
    if (0 != jexc):
        return 0
    var l_gameFeature int = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
    if (0 != jexc):
        return 0
    var l_hashtable int = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
    if (0 != jexc):
        return 0
    var l_objectArray int = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (0 != jexc):
        return 0
    var l_basicArrayList int = 0
    var l_anyType int = 0
    var l_size int = jr_alen(l_objectArray)
    if true:
        var l_index int = 0
        var jfirst_N83075 bool = true
        while true:
            if (not jfirst_N83075):
                l_index = ji((l_index + 1))
            jfirst_N83075 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_anyType = jr_aget(l_objectArray, l_index)
            if (0 != jexc):
                break
            l_basicArrayList = jm_get_1__hO__xAny(l_hashtable, l_anyType)
            if (0 != jexc):
                break
            jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this, l_gameFeature, l_basicArrayList)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList(this int, p_gameFeature int, p_list int) int:
    var l_gameFeature int = p_gameFeature
    var l_list int = p_list
    if jt(jm_contains_1__hO__xFeature(l_list, l_gameFeature)):
        var l_features int = Features__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_addIndex int = jm_indexOf_1__hO__xFeature(l_list, l_gameFeature)
        if (0 != jexc):
            return 0
        var l_size int = jm_size_0(l_list)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N83518 bool = true
            while true:
                if (not jfirst_N83518):
                    l_index = ji((l_index + 1))
                jfirst_N83518 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                if jt(jb((not jr_ieq(l_addIndex, l_index)))):
                    jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
                    if (0 != jexc):
                        break
                else:
                    jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
    return 0

