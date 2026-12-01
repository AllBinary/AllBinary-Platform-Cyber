-- jpackage org.allbinary.bounds
-- jclass LayerBounds extends Object implements BoundsChangeEventListener
-- jfield LayerBounds logUtil rectangle
var .LayerBounds__sinit int = 0
func LayerBounds__clinit() int:
    if (0 != LayerBounds__sinit):
        return 0
    LayerBounds__sinit = 1
    Object__clinit()
    return 0
func LayerBounds__initFields(this int) int:
    LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LayerBounds__init_1(this int, p_rectangle int) int:
    var l_rectangle int = p_rectangle
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LayerBounds__initFields(this)
    LayerBounds__uset_rectangle(this, l_rectangle)
    return 0
func LayerBounds__new_1(p_rectangle int) int:
    LayerBounds__clinit()
    var this int = jnew(jcid_LayerBounds, jsize_LayerBounds)
    LayerBounds__init_1(this, p_rectangle)
    if (0 != jexc):
        return 0
    return this
func LayerBounds__m_getRectangleP_0(this int) int:
    return LayerBounds__uget_rectangle(this)
func LayerBounds__m_visit_1__pO(this int, p_boundsVisitorInterface int) int:
    var l_boundsVisitorInterface int = p_boundsVisitorInterface
    return 0
func LayerBounds__m_onEvent_1__pO(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func LayerBounds__m_onBoundsChangeEvent_1__pO(this int, p_boundsChangeEvent int) int:
    var l_boundsChangeEvent int = p_boundsChangeEvent
    LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent))
    if (0 != jexc):
        return 0
    return 0

