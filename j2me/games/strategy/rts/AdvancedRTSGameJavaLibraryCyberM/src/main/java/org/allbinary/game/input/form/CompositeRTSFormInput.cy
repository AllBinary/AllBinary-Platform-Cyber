-- jpackage org.allbinary.game.input.form
-- jclass CompositeRTSFormInput extends RTSFormInput
-- jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
var .CompositeRTSFormInput__sinit int = 0
func CompositeRTSFormInput__clinit() int:
    if (0 != CompositeRTSFormInput__sinit):
        return 0
    CompositeRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
func CompositeRTSFormInput__initFields(this int) int:
    return 0
func CompositeRTSFormInput__init_3(this int, p_groupInterface int, p_isPrimaryWaypointCreator int, p_itemIndex int) int:
    var l_groupInterface int = p_groupInterface
    var l_isPrimaryWaypointCreator int = p_isPrimaryWaypointCreator
    var l_itemIndex int = p_itemIndex
    RTSFormInput__init_1(this, l_groupInterface)
    if (0 != jexc):
        return 0
    CompositeRTSFormInput__initFields(this)
    CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex)
    CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
    CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2))
    if (0 != jexc):
        return 0
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator))
    if (0 != jexc):
        return 0
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)))
    if (0 != jexc):
        return 0
    return 0
func CompositeRTSFormInput__new_3(p_groupInterface int, p_isPrimaryWaypointCreator int, p_itemIndex int) int:
    CompositeRTSFormInput__clinit()
    var this int = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
    CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
    if (0 != jexc):
        return 0
    return this
func CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this int, p_allBinaryGameLayerManager int) int:
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
    if (0 != jexc):
        return 0
    var l_geographicMapCompositeInterface int = l_allBinaryGameLayerManager
    var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this))
    if true:
        var l_index int = 0
        var jfirst_N80912 bool = true
        while true:
            if (not jfirst_N80912):
                l_index = ji((l_index + 1))
            jfirst_N80912 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func CompositeRTSFormInput__m_processAtPoint_4__pOOOO(this int, p_associatedRtsLayer int, p_rtsPlayerLayerInterface int, p_layerManager int, p_point int) int:
    var l_associatedRtsLayer int = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_point int = p_point
    var l_scrollSelectionForm int = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    if (0 != jexc):
        return 0
    var l_index int = jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jm_isStickyItemSelected_0(this)) and jt(jb(jr_ieq(l_associatedRtsLayer, CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))):
        if jt(jb((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))):
            jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
            if (0 != jexc):
                return 0
    else jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))):
        jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
        if (0 != jexc):
            return 0
    return 0
func CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(this int, p_associatedRtsLayer int, p_rtsPlayerLayerInterface int, p_layerManager int, p_item int, p_index int) int:
    var l_associatedRtsLayer int = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_item int = p_item
    var l_index int = p_index
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(' > ')), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings))
    if (0 != jexc):
        return 0
    if jt(jb((jt(jm_isStickyItemSelected_0(this)) and jt(jb(jr_ieq(l_associatedRtsLayer, CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))):
        if jt(jb((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))):
            jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
            if (0 != jexc):
                return 0
    else jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))):
        jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
        if (0 != jexc):
            return 0
    return 0
func CompositeRTSFormInput__m_processSticky_4__pOOOO(this int, p_associatedRtsLayer int, p_rtsPlayerLayerInterface int, p_layerManager int, p_point int) int:
    var l_associatedRtsLayer int = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_point int = p_point
    return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
func CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this int, p_associatedRtsLayer int, p_rtsPlayerLayerInterface int, p_layerManager int, p_item int, p_index int) int:
    var l_associatedRtsLayer int = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_item int = p_item
    var l_index int = p_index
    jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    if (0 != jexc):
        return 0
    return 0
func CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(this int) int:
    return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
func CompositeRTSFormInput__m_isStickyItemSelected_0(this int) int:
    return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
func CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(this int, p_stickyItemSelected int) int:
    var l_stickyItemSelected int = p_stickyItemSelected
    jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected)
    if (0 != jexc):
        return 0
    return 0
func CompositeRTSFormInput__m_getSelectedStickyItem_0(this int) int:
    return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0))
func CompositeRTSFormInput__m_setSelectedStickyItem_1__pO(this int, p_selectedStickyItem int) int:
    var l_selectedStickyItem int = p_selectedStickyItem
    jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem)
    if (0 != jexc):
        return 0
    return 0

