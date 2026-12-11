-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
-- jfield GeographicMapCellPositionEventHandler list
var .GeographicMapCellPositionEventHandler__sinit int = 0
var .GeographicMapCellPositionEventHandler__sv_instance int = 0
func GeographicMapCellPositionEventHandler__sget_instance() int:
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sv_instance
func GeographicMapCellPositionEventHandler__sset_instance(v int) int:
    GeographicMapCellPositionEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = v
    return v
func GeographicMapCellPositionEventHandler__clinit() int:
    if (0 != GeographicMapCellPositionEventHandler__sinit):
        return 0
    GeographicMapCellPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
    return 0
func GeographicMapCellPositionEventHandler__initFields(this int) int:
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellPositionEventHandler__s_getInstance_0() int:
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sget_instance()
func GeographicMapCellPositionEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    GeographicMapCellPositionEventHandler__initFields(this)
    return 0
func GeographicMapCellPositionEventHandler__new_0() int:
    GeographicMapCellPositionEventHandler__clinit()
    var this int = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    GeographicMapCellPositionEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeographicMapCellPositionEventHandler__m_addListener_1__pO(this int, p_miniMapLayer int) int:
    var l_miniMapLayer int = p_miniMapLayer
    if jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer))):
        jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)
        if (0 != jexc):
            return 0
    return 0
func GeographicMapCellPositionEventHandler__m_removeAllListeners_0(this int) int:
    jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellPositionEventHandler__m_removeListener_1__pO(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellPositionEventHandler__m_fireEvent_1__pO(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
        var jfirst_N70512 bool = true
        while true:
            jfirst_N70512 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            while true:
                var l_miniMapLayer int = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
                if (0 != jexc):
                    break
                jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    var l_list int = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this)
    if true:
        var l_index int = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
        var jfirst_N70951 bool = true
        while true:
            jfirst_N70951 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            while true:
                var l_miniMapLayer int = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
                if (0 != jexc):
                    break
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_eventListenerInterface int = 0
    var l_geographicMapCellPositionEventListenerInterface int = 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71359 bool = true
        while true:
            if (not jfirst_N71359):
                l_index = ji((l_index + 1))
            jfirst_N71359 = false
            if (not jt(jb((l_index < l_size)))):
                break
            while true:
                l_eventListenerInterface = jm_get_1__hI(l_list, l_index)
                if (0 != jexc):
                    break
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
                jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellPositionEventHandler__m_process_2__pOO(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_geographicMapCellPositionEventListenerInterface int = (l_eventListenerInterface)
    jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

