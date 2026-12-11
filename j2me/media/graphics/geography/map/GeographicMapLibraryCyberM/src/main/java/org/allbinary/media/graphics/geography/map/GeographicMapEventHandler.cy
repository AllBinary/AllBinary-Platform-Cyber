-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapEventHandler extends BasicEventHandler
-- jfield GeographicMapEventHandler list
var .GeographicMapEventHandler__sinit int = 0
var .GeographicMapEventHandler__sv_instance int = 0
func GeographicMapEventHandler__sget_instance() int:
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sv_instance
func GeographicMapEventHandler__sset_instance(v int) int:
    GeographicMapEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = v
    return v
func GeographicMapEventHandler__clinit() int:
    if (0 != GeographicMapEventHandler__sinit):
        return 0
    GeographicMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    return 0
func GeographicMapEventHandler__initFields(this int) int:
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func GeographicMapEventHandler__s_getInstance_0() int:
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sget_instance()
func GeographicMapEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    GeographicMapEventHandler__initFields(this)
    return 0
func GeographicMapEventHandler__new_0() int:
    GeographicMapEventHandler__clinit()
    var this int = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeographicMapEventHandler__m_addListener_1__pO(this int, p_gameLayer int) int:
    var l_gameLayer int = p_gameLayer
    if jt(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer))):
        jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)
        if (0 != jexc):
            return 0
    return 0
func GeographicMapEventHandler__m_removeAllListeners_0(this int) int:
    jm_clear_0(GeographicMapEventHandler__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func GeographicMapEventHandler__m_removeListener_1__pO(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func GeographicMapEventHandler__m_fireEvent_0(this int) int:
    if true:
        var l_index int = jm_size_0(GeographicMapEventHandler__uget_list(this))
        var jfirst_N69961 bool = true
        while true:
            jfirst_N69961 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            while true:
                var l_gameLayer int = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index)
                if (0 != jexc):
                    break
                jm_move_0(l_gameLayer)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

