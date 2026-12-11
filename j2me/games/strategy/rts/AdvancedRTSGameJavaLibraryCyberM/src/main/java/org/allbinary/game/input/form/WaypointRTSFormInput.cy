-- jpackage org.allbinary.game.input.form
-- jclass WaypointRTSFormInput extends RTSFormInput
-- jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
var .WaypointRTSFormInput__sinit int = 0
func WaypointRTSFormInput__clinit() int:
    if (0 != WaypointRTSFormInput__sinit):
        return 0
    WaypointRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
func WaypointRTSFormInput__initFields(this int) int:
    WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()))
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (0 != jexc):
        return 0
    return 0
func WaypointRTSFormInput__init_2(this int, p_groupInterface int, p_isPrimaryWaypointCreator int) int:
    var l_groupInterface int = p_groupInterface
    var l_isPrimaryWaypointCreator int = p_isPrimaryWaypointCreator
    RTSFormInput__init_1(this, l_groupInterface)
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__initFields(this)
    WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
    var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_basicColorFactory int = BasicColorFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func WaypointRTSFormInput__new_2(p_groupInterface int, p_isPrimaryWaypointCreator int) int:
    WaypointRTSFormInput__clinit()
    var this int = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
    WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator)
    if (0 != jexc):
        return 0
    return this
func WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this int, p_allBinaryGameLayerManager int) int:
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
    if (0 != jexc):
        return 0
    var l_geographicMapCompositeInterface int = l_allBinaryGameLayerManager
    var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    return 0
func WaypointRTSFormInput__m_processAtPoint_4__pOOOO(this int, p_associatedRtsLayer int, p_rtsPlayerLayerInterface int, p_layerManager int, p_point int) int:
    var l_associatedRtsLayer int = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_point int = p_point
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jm_isStickyItemSelected_0(this)) or jt(jb(jr_ieq(l_associatedRtsLayer, CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))):
        if jt(jb((jt(jm_isStickyItemSelected_0(this)) and jt(jb(jr_ieq(l_associatedRtsLayer, CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))):
            var l_geographicMapCompositeInterface int = l_layerManager
            var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if (0 != jexc):
                return 0
            var l_allBinaryTiledLayer int = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
            if (0 != jexc):
                return 0
            var l_x int = ji((jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer)))
            if (0 != jexc):
                return 0
            var l_y int = ji((jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer)))
            if (0 != jexc):
                return 0
            var l_geographicMapCellPosition int = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
            if (0 != jexc):
                return 0
            jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition)
            if (0 != jexc):
                return 0
        else:
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this))
                if (0 != jexc):
                    return 0
    else:
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this))
            if (0 != jexc):
                return 0
    return 0
func WaypointRTSFormInput__m_processCellPosition_3__pOOO(this int, p_rtsPlayerLayerInterface int, p_layerManager int, p_geographicMapCellPosition int) int:
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_itemIndex int = jm_getSelectedStickyItemIndex_0(this)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), CollidableDestroyableDamageableLayer__s_getNullInstance_0()))):
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOUO(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition))
        if (0 != jexc):
            return 0
    else:
        var l_cellPoint int = jm_getPoint_0(l_geographicMapCellPosition)
        if (0 != jexc):
            return 0
        var l_rtsLayer int = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
        if (0 != jexc):
            return 0
        jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer))
        if (0 != jexc):
            return 0
        var l_geographicMapCompositeInterface int = jgetf_allBinaryGameLayerManagerP(l_rtsLayer)
        var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if (0 != jexc):
            return 0
        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface)
        if (0 != jexc):
            return 0
    jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex)
    if (0 != jexc):
        return 0
    return 0
func WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this int, p_associatedRtsLayer int, p_rtsPlayerLayerInterface int, p_layerManager int, p_item int, p_index int) int:
    var l_associatedRtsLayer int = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_item int = p_item
    var l_index int = p_index
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str('Set Sticking Item: '), jr_strOf(l_item)), this, jr_str('processSticky'))
    if (0 != jexc):
        return 0
    jm_setSelectedStickyItem_1__hO__xABCustomItem(this, l_item)
    if (0 != jexc):
        return 0
    jm_setSelectedStickyItemIndex_1__hI(this, l_index)
    if (0 != jexc):
        return 0
    jm_setStickyItemSelected_1__hZ(this, 1)
    if (0 != jexc):
        return 0
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer)
    jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
    if (0 != jexc):
        return 0
    return 0
func WaypointRTSFormInput__m_attemptBuild_4__pOOOI(this int, p_rtsPlayerLayerInterface int, p_layerManager int, p_layerInterface int, p_itemIndex int) int:
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_layerInterface int = p_layerInterface
    var l_itemIndex int = p_itemIndex
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str('Layer: '), jr_strOf(l_layerInterface)), this, jr_str('attemptBuild'))
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_layerInterface))):
        jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this), jr_str('Layer was null'), this, jr_str('attemptBuild'), Exception__new_0())
        if (0 != jexc):
            return 0
        return 0
    var l_geographicMapCellPositionArea int = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_list int = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list)) or jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list))))):
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (0 != jexc):
            return 0
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
            if (0 != jexc):
                return 0
        return 0
    var l_geographicMapCompositeInterface int = l_layerManager
    var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (0 != jexc):
        return 0
    var l_raceTrackGeographicMapCellTypeFactory int = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    if (0 != jexc):
        return 0
    var l_geographicMapCellType int = 0
    if true:
        var l_index int = jm_size_0(l_list)
        var jfirst_N92894 bool = true
        while true:
            jfirst_N92894 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_list, l_index))
            if (0 != jexc):
                break
            if jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)):
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if (0 != jexc):
                    break
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
                    if (0 != jexc):
                        break
                return 0
    if (0 != jexc):
        return 0
    var l_cost int = jm_getCost_0(l_layerInterface)
    if (0 != jexc):
        return 0
    var l_capital int = jm_getCapital_0(l_rtsPlayerLayerInterface)
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Trying to Build: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' for: $'))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_cost)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' with '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('attemptBuild'))
    if (0 != jexc):
        return 0
    if jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))):
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
        if (0 != jexc):
            return 0
        jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (0 != jexc):
            return 0
        jm_removeMoney_1__hI(l_capital, l_cost)
        if (0 != jexc):
            return 0
        jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface)
        if (0 != jexc):
            return 0
        var l_geographicMapCellPosition int = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
        if (0 != jexc):
            return 0
        var l_waypointLayer int = l_layerInterface
        jm_addWayPoint_1__hO__xWaypointLayer(this, l_waypointLayer)
        if (0 != jexc):
            return 0
        var l_rtsPlayerGameInput int = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
        if (0 != jexc):
            return 0
        jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition)
        if (0 != jexc):
            return 0
        var l_advancedRTSPlayerLayerInterface int = l_rtsPlayerLayerInterface
        jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface)
        if (0 != jexc):
            return 0
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
        if (0 != jexc):
            return 0
        var l_waypointAvancedRTSGameLayer int = l_waypointLayer
        jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))))
        if (0 != jexc):
            return 0
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this))
            if (0 != jexc):
                return 0
        return 1
    else:
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (0 != jexc):
            return 0
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this))
            if (0 != jexc):
                return 0
        return 0
    return 0
func WaypointRTSFormInput__m_addWayPoint_1__pO(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    var l_stickyAssociatedAdvandedRtsLayer int = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this)
    var l_list int = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer))
    if (0 != jexc):
        return 0
    jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list)
    if (0 != jexc):
        return 0
    jm_add_1__hO__xWaypointLayer(l_list, l_layerInterface)
    if (0 != jexc):
        return 0
    if jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this)):
        jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface)
        if (0 != jexc):
            return 0
    jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface)
    if (0 != jexc):
        return 0
    jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this))
    if (0 != jexc):
        return 0
    return 0

