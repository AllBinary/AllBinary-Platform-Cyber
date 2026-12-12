-- jpackage org.allbinary.game.tracking
-- jclass TrackingEvent extends AllBinaryEventObject
-- jfield TrackingEvent layerInterface
var .TrackingEvent__sinit int = 0
func TrackingEvent__clinit() int:
    if (0 != TrackingEvent__sinit):
        return 0
    TrackingEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func TrackingEvent__initFields(this int) int:
    TrackingEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if (0 != jexc):
        return 0
    return 0
func TrackingEvent__init_1(this int, p_allBinaryLayerInterface int) int:
    var l_allBinaryLayerInterface int = p_allBinaryLayerInterface
    AllBinaryEventObject__init_1(this, l_allBinaryLayerInterface)
    if (0 != jexc):
        return 0
    TrackingEvent__initFields(this)
    if jt(jb((not jr_ieq(l_allBinaryLayerInterface, TrackingEventHandler__s_getInstance_0())))):
        jm_setLayerInterface_1__hO__xAllBinaryLayer(this, l_allBinaryLayerInterface)
        if (0 != jexc):
            return 0
    return 0
func TrackingEvent__new_1(p_allBinaryLayerInterface int) int:
    TrackingEvent__clinit()
    var this int = jnew(jcid_TrackingEvent, jsize_TrackingEvent)
    TrackingEvent__init_1(this, p_allBinaryLayerInterface)
    if (0 != jexc):
        return 0
    return this
func TrackingEvent__m_init_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    jm_setSource_1__hO__xAny(this, l_anyType)
    if (0 != jexc):
        return 0
    return 0
func TrackingEvent__m_getLayerInterface_0(this int) int:
    return TrackingEvent__uget_layerInterface(this)
func TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    TrackingEvent__uset_layerInterface(this, l_layerInterface)
    return 0
func TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    TrackingEvent__uset_layerInterface(this, l_layerInterface)
    return 0
func TrackingEvent__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(('TrackingEvent: ' + runestr(10))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('LayerInterface: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

