-- jpackage org.allbinary.game.input
-- jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
-- jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
var .MapSelectionGameInputProcessor__sinit int = 0
func MapSelectionGameInputProcessor__clinit() int:
    if (0 != MapSelectionGameInputProcessor__sinit):
        return 0
    MapSelectionGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
func MapSelectionGameInputProcessor__initFields(this int) int:
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650))
    if (0 != jexc):
        return 0
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this))
    if (0 != jexc):
        return 0
    return 0
func MapSelectionGameInputProcessor__init_4(this int, p_gameCanvas int, p_raceTrackGeographicMapInterfaceFactoryInterface int, p_mapSelectorPaintable int, p_lockedIndex int) int:
    var l_gameCanvas int = p_gameCanvas
    var l_raceTrackGeographicMapInterfaceFactoryInterface int = p_raceTrackGeographicMapInterfaceFactoryInterface
    var l_mapSelectorPaintable int = p_mapSelectorPaintable
    var l_lockedIndex int = p_lockedIndex
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    MapSelectionGameInputProcessor__initFields(this)
    MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface)
    MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable)
    MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str('Map Selection'), this))
    if (0 != jexc):
        return 0
    MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex)
    return 0
func MapSelectionGameInputProcessor__new_4(p_gameCanvas int, p_raceTrackGeographicMapInterfaceFactoryInterface int, p_mapSelectorPaintable int, p_lockedIndex int) int:
    MapSelectionGameInputProcessor__clinit()
    var this int = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex)
    if (0 != jexc):
        return 0
    return this
func MapSelectionGameInputProcessor__m_process_0(this int) int:
    jm_update_0(jm_getPlayerGameInput_0(this))
    if (0 != jexc):
        return 0
    return 0
func MapSelectionGameInputProcessor__m_onInput_1__pO(this int, p_list int) int:
    var l_list int = p_list
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N85961 bool = true
        while true:
            if (not jfirst_N85961):
                l_index = ji((l_index + 1))
            jfirst_N85961 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_anyType int = jm_get_1__hI(l_list, l_index)
            if (0 != jexc):
                break
            var l_key int = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
            if (0 != jexc):
                break
            if jt(jb((jt(jb((jt(jb((jt(jb(jr_ieq(l_key, Canvas__sget_LEFT()))) or jt(jb(jr_ieq(l_key, Canvas__sget_RIGHT())))))) or jt(jb(jr_ieq(l_key, Canvas__sget_UP())))))) or jt(jb(jr_ieq(l_key, Canvas__sget_DOWN())))))):
                if jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this))):
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if (0 != jexc):
                        break
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key)
                    if (0 != jexc):
                        break
                    break
            else jt(jb(jr_ieq(l_key, Canvas__sget_KEY_NUM0()))):
                var l_selectedIndex int = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)))
                if (0 != jexc):
                    break
                if jt(jb((jt(jb((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)))) or jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))):
                    if jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)))):
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1)
                        if (0 != jexc):
                            break
                        jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this))
                        if (0 != jexc):
                            break
                    break
                else:
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
                    if (0 != jexc):
                        break
            jm_clear_0(l_list)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func MapSelectionGameInputProcessor__m_processInput_1__pO(this int, p_layerManager int) int:
    var l_layerManager int = p_layerManager
    return 0
func MapSelectionGameInputProcessor__m_initInputProcessors_0(this int) int:
    return 0
func MapSelectionGameInputProcessor__m_getName_0(this int) int:
    return jm_toString_0(this)
func MapSelectionGameInputProcessor__m_getPlayerGameInput_0(this int) int:
    return MapSelectionGameInputProcessor__uget_playerGameInput(this)
-- jclass MapSelectionRunnable extends Processor
-- jfield MapSelectionRunnable jouter inputProcessor
-- jouter MapSelectionRunnable MapSelectionGameInputProcessor
var .MapSelectionRunnable__sinit int = 0
func MapSelectionRunnable__clinit() int:
    if (0 != MapSelectionRunnable__sinit):
        return 0
    MapSelectionRunnable__sinit = 1
    Processor__clinit()
    return 0
func MapSelectionRunnable__initFields(this int) int:
    return 0
func MapSelectionGameInputProcessor__init_1(this int, p_inputProcessor int) int:
    var l_inputProcessor int = p_inputProcessor
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    MapSelectionGameInputProcessor__initFields(this)
    MapSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor)
    return 0
func MapSelectionGameInputProcessor__new_1(p_inputProcessor int) int:
    MapSelectionGameInputProcessor__clinit()
    var this int = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    MapSelectionGameInputProcessor__init_1(this, p_inputProcessor)
    if (0 != jexc):
        return 0
    return this
func MapSelectionGameInputProcessor__m_run_0(this int) int:
    while true:
        jm_setRunning_1__hZ(this, 1)
        if (0 != jexc):
            break
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if (0 != jexc):
            break
        var l_track int = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionGameInputProcessor__uget_inputProcessor(this)))) + 1))
        if (0 != jexc):
            break
        var l_wave int = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionGameInputProcessor__uget_inputProcessor(this)), l_track)
        if (0 != jexc):
            break
        jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)))), l_wave)
        if (0 != jexc):
            break
        jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)), 0)
        if (0 != jexc):
            break
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionGameInputProcessor__uget_inputProcessor(this)))
        if (0 != jexc):
            break
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            return 0
        var l_logUtil int = LogUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

