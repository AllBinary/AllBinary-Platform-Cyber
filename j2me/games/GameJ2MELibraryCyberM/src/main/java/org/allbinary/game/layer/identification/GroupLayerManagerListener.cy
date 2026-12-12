-- jpackage org.allbinary.game.layer.identification
-- jclass GroupLayerManagerListener extends LayerManagerEventListener
-- jfield GroupLayerManagerListener logUtil list
var .GroupLayerManagerListener__sinit int = 0
var .GroupLayerManagerListener__sv_SINGLETON int = 0
func GroupLayerManagerListener__sget_SINGLETON() int:
    GroupLayerManagerListener__clinit()
    return GroupLayerManagerListener__sv_SINGLETON
func GroupLayerManagerListener__sset_SINGLETON(v int) int:
    GroupLayerManagerListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = v
    return v
func GroupLayerManagerListener__clinit() int:
    if (0 != GroupLayerManagerListener__sinit):
        return 0
    GroupLayerManagerListener__sinit = 1
    LayerManagerEventListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0()
    return 0
func GroupLayerManagerListener__initFields(this int) int:
    GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func GroupLayerManagerListener__s_getInstance_0() int:
    GroupLayerManagerListener__clinit()
    return GroupLayerManagerListener__sget_SINGLETON()
func GroupLayerManagerListener__init_0(this int) int:
    LayerManagerEventListener__init_0(this)
    if (0 != jexc):
        return 0
    GroupLayerManagerListener__initFields(this)
    jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func GroupLayerManagerListener__new_0() int:
    GroupLayerManagerListener__clinit()
    var this int = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
    GroupLayerManagerListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GroupLayerManagerListener__m_clear_0(this int) int:
    var l_groupList int = 0
    var l_size int = jm_size_0(GroupLayerManagerListener__uget_list(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N82659 bool = true
        while true:
            if (not jfirst_N82659):
                l_index = ji((l_index - 1))
            jfirst_N82659 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
            if (0 != jexc):
                break
            jm_clear_0(l_groupList)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface(this int, p_groupInterfaceCompositeInterface int) int:
    var l_groupInterfaceCompositeInterface int = p_groupInterfaceCompositeInterface
    var l_groupInterfaceArray int = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface)
    if (0 != jexc):
        return 0
    return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0))
func GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup(this int, p_groupInterface int) int:
    var l_groupInterface int = p_groupInterface
    var l_id int = jm_getGroupId_0(l_groupInterface)
    if (0 != jexc):
        return 0
    return jm_getGroupSizeById_1__hI(this, l_id)
func GroupLayerManagerListener__m_getList_1__pO__xGroup(this int, p_groupInterface int) int:
    var l_groupInterface int = p_groupInterface
    var l_id int = jm_getGroupId_0(l_groupInterface)
    if (0 != jexc):
        return 0
    return jm_getListById_1__hI(this, l_id)
func GroupLayerManagerListener__m_getListById_1__pI(this int, p_groupId int) int:
    var l_groupId int = p_groupId
    var l_groupList int = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
    if (0 != jexc):
        return 0
    return l_groupList
func GroupLayerManagerListener__m_getGroupSizeById_1__pI(this int, p_groupId int) int:
    var l_groupId int = p_groupId
    var l_groupList int = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_groupList)
    if (0 != jexc):
        return 0
    return l_size
func GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup(this int, p_groupInterface int) int:
    var l_groupInterface int = p_groupInterface
    var l_id int = jm_getGroupId_0(l_groupInterface)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(GroupLayerManagerListener__uget_list(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N83692 bool = true
        while true:
            if (not jfirst_N83692):
                l_index = ji((l_index - 1))
            jfirst_N83692 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if jt(jb((not jr_ieq(l_id, l_index)))):
                var l_groupSize int = jm_getGroupSizeById_1__hI(this, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_groupSize))):
                    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('Group Size: ')), l_groupSize)), this, jr_str('areAllOtherGroupsEmpty'))
                    if (0 != jexc):
                        break
                    return 0
    if (0 != jexc):
        return 0
    return 1
func GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList(this int, p_id int, p_excludeGroupList int) int:
    var l_id int = p_id
    var l_excludeGroupList int = p_excludeGroupList
    var l_size int = jm_size_0(l_excludeGroupList)
    if (0 != jexc):
        return 0
    var l_groupInterfaceArray int = 0
    var l_groupInterface int = 0
    var l_groupId int = 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N84164 bool = true
        while true:
            if (not jfirst_N84164):
                l_index = ji((l_index - 1))
            jfirst_N84164 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index)
            if (0 != jexc):
                break
            var l_size2 int = jr_alen(l_groupInterfaceArray)
            if true:
                var l_index2 int = 0
                var jfirst_N84280 bool = true
                while true:
                    if (not jfirst_N84280):
                        l_index2 = ji((l_index2 + 1))
                    jfirst_N84280 = false
                    if (not jt(jb((l_index2 < l_size2)))):
                        break
                    l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2)
                    if (0 != jexc):
                        break
                    l_groupId = jm_getGroupId_0(l_groupInterface)
                    if (0 != jexc):
                        break
                    if jt(jb(jr_ieq(l_groupId, l_id))):
                        return 1
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int(this int, p_excludeGroupList int, p_maxSize int) int:
    var l_excludeGroupList int = p_excludeGroupList
    var l_maxSize int = p_maxSize
    var l_size int = jm_size_0(GroupLayerManagerListener__uget_list(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N84681 bool = true
        while true:
            if (not jfirst_N84681):
                l_index = ji((l_index - 1))
            jfirst_N84681 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList))):
                var l_groupSize int = jm_getGroupSizeById_1__hI(this, l_index)
                if (0 != jexc):
                    break
                if jt(jb((l_groupSize >= l_maxSize))):
                    return 0
    if (0 != jexc):
        return 0
    return 1
func GroupLayerManagerListener__m_init_1__pI(this int, p_total int) int:
    var l_total int = p_total
    while jt(jb((jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji((l_total + 1))))):
        jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0())
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return 0
func GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this int, p_layerManagerEvent int) int:
    var l_layerManagerEvent int = p_layerManagerEvent
    var l_layerInterface int = jm_getLayerInterface_0(l_layerManagerEvent)
    if (0 != jexc):
        return 0
    var l_groupInterfaceArray int = jm_getGroupInterface_0(l_layerInterface)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_groupInterfaceArray)
    var l_id int = 0
    var l_groupList int = 0
    if true:
        var l_index int = 0
        var jfirst_N85433 bool = true
        while true:
            if (not jfirst_N85433):
                l_index = ji((l_index + 1))
            jfirst_N85433 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            if (0 != jexc):
                break
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
            if (0 != jexc):
                break
            if jt(jb((0 == l_groupList))):
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('id: ')), l_id)), this, jr_str('onCreateLayerManagerEvent'))
                if (0 != jexc):
                    break
            if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface))):
                jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
                if (0 != jexc):
                    break
            else:
                pass
    if (0 != jexc):
        return 0
    return 0
func GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this int, p_layerManagerEvent int) int:
    var l_layerManagerEvent int = p_layerManagerEvent
    var l_layerInterface int = jm_getLayerInterface_0(l_layerManagerEvent)
    if (0 != jexc):
        return 0
    var l_groupInterfaceArray int = jm_getGroupInterface_0(l_layerInterface)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_groupInterfaceArray)
    var l_id int = 0
    var l_groupList int = 0
    if true:
        var l_index int = 0
        var jfirst_N86098 bool = true
        while true:
            if (not jfirst_N86098):
                l_index = ji((l_index + 1))
            jfirst_N86098 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            if (0 != jexc):
                break
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
            if (0 != jexc):
                break
            jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GroupLayerManagerListener__m_log_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_GROUP int = jr_str('Group: ')
    var l_SPACE int = jgetf_SPACE(CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_TOTAL_LABEL int = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(GroupLayerManagerListener__uget_list(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N86636 bool = true
        while true:
            if (not jfirst_N86636):
                l_index = ji((l_index - 1))
            jfirst_N86636 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_groupList int = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_GROUP)
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL)
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('log'))
    if (0 != jexc):
        return 0
    return 0

