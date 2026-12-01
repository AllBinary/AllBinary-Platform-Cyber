-- jpackage org.allbinary.game.layer
-- jclass RTSLayerEvent extends AllBinaryEventObject
-- jfield RTSLayerEvent rtsLayer
var .RTSLayerEvent__sinit int = 0
func RTSLayerEvent__clinit() int:
    if (0 != RTSLayerEvent__sinit):
        return 0
    RTSLayerEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func RTSLayerEvent__initFields(this int) int:
    RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (0 != jexc):
        return 0
    return 0
func RTSLayerEvent__init_1(this int, p_rtsLayer int) int:
    var l_rtsLayer int = p_rtsLayer
    AllBinaryEventObject__init_1(this, l_rtsLayer)
    if (0 != jexc):
        return 0
    RTSLayerEvent__initFields(this)
    return 0
func RTSLayerEvent__new_1(p_rtsLayer int) int:
    RTSLayerEvent__clinit()
    var this int = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
    RTSLayerEvent__init_1(this, p_rtsLayer)
    if (0 != jexc):
        return 0
    return this
func RTSLayerEvent__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(('RTSLayerEvent: ' + runestr(10))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('RTSLayer: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func RTSLayerEvent__m_getRtsLayer_0(this int) int:
    return RTSLayerEvent__uget_rtsLayer(this)
func RTSLayerEvent__m_setRtsLayer_1__pO(this int, p_rtsLayer int) int:
    var l_rtsLayer int = p_rtsLayer
    RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer)
    return 0

