-- jpackage org.allbinary.game.input
-- jclass GameInputProcessor extends Object
var .GameInputProcessor__sinit int = 0
var .GameInputProcessor__sv_instance int = 0
func GameInputProcessor__sget_instance() int:
    GameInputProcessor__clinit()
    return GameInputProcessor__sv_instance
func GameInputProcessor__sset_instance(v int) int:
    GameInputProcessor__clinit()
    GameInputProcessor__sv_instance = v
    return v
func GameInputProcessor__clinit() int:
    if (0 != GameInputProcessor__sinit):
        return 0
    GameInputProcessor__sinit = 1
    Object__clinit()
    GameInputProcessor__sv_instance = GameInputProcessor__new_0()
    return 0
func GameInputProcessor__initFields(this int) int:
    return 0
func GameInputProcessor__s_getInstance_0() int:
    GameInputProcessor__clinit()
    return GameInputProcessor__sget_instance()
func GameInputProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameInputProcessor__initFields(this)
    return 0
func GameInputProcessor__new_0() int:
    GameInputProcessor__clinit()
    var this int = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
    GameInputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    return 0
func GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    return 0
func GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this int, p_allbinaryLayerManager int, p_gameKeyEvent int, p_analogValue int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    var l_analogValue int = p_analogValue
    return 0
func GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(this int, p_allbinaryLayerManager int, p_keyAsInteger int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_keyAsInteger int = p_keyAsInteger
    return 0
func GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(this int, p_allbinaryLayerManager int, p_keyAsInteger int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_keyAsInteger int = p_keyAsInteger
    return 0

