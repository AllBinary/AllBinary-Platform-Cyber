-- jpackage org.allbinary.game.input.form
-- jclass BuildingRTSFormInput extends RTSFormInput
-- jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
var .BuildingRTSFormInput__sinit int = 0
func BuildingRTSFormInput__clinit() int:
    if (0 != BuildingRTSFormInput__sinit):
        return 0
    BuildingRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
func BuildingRTSFormInput__initFields(this int) int:
    BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BuildingRTSFormInput__init_2(this int, p_groupInterface int, p_isUnitProducer int) int:
    var l_groupInterface int = p_groupInterface
    var l_isUnitProducer int = p_isUnitProducer
    RTSFormInput__init_1(this, l_groupInterface)
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__initFields(this)
    BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer)
    var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_basicColorFactory int = BasicColorFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func BuildingRTSFormInput__new_2(p_groupInterface int, p_isUnitProducer int) int:
    BuildingRTSFormInput__clinit()
    var this int = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
    BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
    if (0 != jexc):
        return 0
    return this
func BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this int, p_allBinaryGameLayerManager int) int:
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
    if (0 != jexc):
        return 0
    var l_geographicMapCompositeInterface int = l_allBinaryGameLayerManager
    var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (0 != jexc):
        return 0
    return 0
func BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(this int, p_associatedRtsLayer int, p_rtsPlayerLayerInterface int, p_layerManager int, p_item int, p_itemIndex int) int:
    var l_associatedRtsLayer int = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_item int = p_item
    var l_itemIndex int = p_itemIndex
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
    if (0 != jexc):
        return 0
    jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex)
    if (0 != jexc):
        return 0
    return 0
func BuildingRTSFormInput__m_isPositionBlocked_0(this int) int:
    return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this))
func BuildingRTSFormInput__m_isDemoLocked_1__pO(this int, p_item int) int:
    var l_item int = p_item
    var l_factoryItem int = l_item
    var l_layerInterfaceFactoryInterface int = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) and jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface))))):
        return 1
    else:
        return 0
    return 0
func BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(this int, p_rtsPlayerLayerInterface int, p_layerManager int, p_item int, p_itemIndex int) int:
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_item int = p_item
    var l_itemIndex int = p_itemIndex
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str('buildFromMotionInput'))
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_layerManager))):
        jthrow(RuntimeException__new_0())
        if (0 != jexc):
            return 0
    var l_geographicMapCompositeInterface int = l_layerManager
    var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (0 != jexc):
        return 0
    if jt(jm_isDemoLocked_1__hO__xABCustomItem(this, l_item)):
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (0 != jexc):
            return 0
        jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if (0 != jexc):
            return 0
        return 0
    var l_geographicMapCellPosition int = jm_getSelectedGeographicCellPosition_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((not jr_ieq(l_geographicMapCellPosition, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))):
        if jt(jnot(jm_isPositionBlocked_0(this))):
            var l_geographicMapCellType int = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
            if (0 != jexc):
                return 0
            var l_raceTrackGeographicMapCellTypeFactory int = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
            if (0 != jexc):
                return 0
            if jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))):
                if jt(jb(jr_ieq(jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), CollidableDestroyableDamageableLayer__s_getNullInstance_0()))):
                    jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition))
                    if (0 != jexc):
                        return 0
                else:
                    var l_positionedLayer int = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
                    if (0 != jexc):
                        return 0
                    var l_cellPoint int = jm_getPoint_0(l_geographicMapCellPosition)
                    if (0 != jexc):
                        return 0
                    jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
                    if (0 != jexc):
                        return 0
                    jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
                    if (0 != jexc):
                        return 0
                var l_rtsLayer int = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
                if (0 != jexc):
                    return 0
                jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
                if (0 != jexc):
                    return 0
            else:
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if (0 != jexc):
                    return 0
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this))
                    if (0 != jexc):
                        return 0
        else:
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if (0 != jexc):
                return 0
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this))
                if (0 != jexc):
                    return 0
    else:
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (0 != jexc):
            return 0
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this))
            if (0 != jexc):
                return 0
    return 0
func BuildingRTSFormInput__m_attemptBuild_4__pOOOI(this int, p_rtsPlayerLayerInterface int, p_layerManager int, p_layerInterface int, p_itemIndex int) int:
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_layerInterface int = p_layerInterface
    var l_itemIndex int = p_itemIndex
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Layer: ')), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str('attemptBuild'))
    if (0 != jexc):
        return 0
    var l_geographicMapCellPositionArea int = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_occupyList int = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface))):
        return 0
    var l_geographicMapCellType int = 0
    if true:
        var l_index int = ji((jm_size_0(l_occupyList) - 1))
        var jfirst_N92558 bool = true
        while true:
            if (not jfirst_N92558):
                l_index = ji((l_index - 1))
            jfirst_N92558 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_geographicMapCompositeInterface int = l_layerManager
            var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if (0 != jexc):
                break
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index))
            if (0 != jexc):
                break
            var l_raceTrackGeographicMapCellTypeFactory int = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
            if (0 != jexc):
                break
            if jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)):
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if (0 != jexc):
                    break
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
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
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('attemptBuild'))
    if (0 != jexc):
        return 0
    if jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))):
        jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
        if (0 != jexc):
            return 0
        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if (0 != jexc):
            return 0
        jm_removeMoney_1__hI(l_capital, l_cost)
        if (0 != jexc):
            return 0
        jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
        if (0 != jexc):
            return 0
        return 1
    else:
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (0 != jexc):
            return 0
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this))
            if (0 != jexc):
                return 0
        return 0
    return 0
func BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(this int, p_rtsPlayerLayerInterface int, p_layerInterface int) int:
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerInterface int = p_layerInterface
    var l_geographicMapCellPositionArea int = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_occupyList int = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (0 != jexc):
        return 0
    if jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList)):
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (0 != jexc):
            return 0
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
            if (0 != jexc):
                return 0
        return 0
    if jt(jb((jt(BuildingRTSFormInput__uget_isUnitProducer(this)) and jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)))))):
        jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        if (0 != jexc):
            return 0
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this))
            if (0 != jexc):
                return 0
        return 0
    else:
        if jt(jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this, l_layerInterface)):
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if (0 != jexc):
                return 0
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this))
                if (0 != jexc):
                    return 0
            return 0
    return 1
func BuildingRTSFormInput__m_add_3__pOOO(this int, p_rtsPlayerLayerInterface int, p_layerManager int, p_layerInterface int) int:
    var l_rtsPlayerLayerInterface int = p_rtsPlayerLayerInterface
    var l_layerManager int = p_layerManager
    var l_layerInterface int = p_layerInterface
    var l_geographicMapCellPositionArea int = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_occupyList int = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (0 != jexc):
        return 0
    jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface)
    if (0 != jexc):
        return 0
    var l_rtsPlayerGameInput int = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
    if (0 != jexc):
        return 0
    jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this))
    if (0 != jexc):
        return 0
    jm_append_1(l_layerManager, jr_strOf(l_layerInterface))
    if (0 != jexc):
        return 0
    jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))):
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this))
        if (0 != jexc):
            return 0
    return 0
func BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    var l_geographicMapCellPositionArea int = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
    var l_occupyList int = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (0 != jexc):
        return 0
    var l_surroundList int = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
    if (0 != jexc):
        return 0
    var l_occupySize int = jm_size_0(l_occupyList)
    if (0 != jexc):
        return 0
    var l_surroundSize int = jm_size_0(l_surroundList)
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('occupySize: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_occupySize)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' surroundSize: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_surroundSize)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' surroundList: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('isSurroundingCellsOffMap'))
    if (0 != jexc):
        return 0
    var l_isSurroundOffMap int = 0
    if jt(jb((jt(jb((1 == l_occupySize))) and jt(jb((8 != l_surroundSize)))))):
        l_isSurroundOffMap = 1
    else jt(jb((jt(jb((4 == l_occupySize))) and jt(jb((12 != l_surroundSize)))))):
        l_isSurroundOffMap = 1
    if jt(jb((jt(jb((0 == l_occupySize))) or jt(l_isSurroundOffMap)))):
        return 1
    else:
        return 0
    return 0

