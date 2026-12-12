-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEvent extends AllBinaryEventObject
-- jfield LayerManagerEvent layerInterface crud
var .LayerManagerEvent__sinit int = 0
func LayerManagerEvent__clinit() int:
    if (0 != LayerManagerEvent__sinit):
        return 0
    LayerManagerEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func LayerManagerEvent__initFields(this int) int:
    LayerManagerEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if (0 != jexc):
        return 0
    return 0
func LayerManagerEvent__init_2(this int, p_layerManager int, p_crud int) int:
    var l_layerManager int = p_layerManager
    var l_crud int = p_crud
    AllBinaryEventObject__init_1(this, l_layerManager)
    if (0 != jexc):
        return 0
    LayerManagerEvent__initFields(this)
    LayerManagerEvent__uset_crud(this, l_crud)
    return 0
func LayerManagerEvent__new_2(p_layerManager int, p_crud int) int:
    LayerManagerEvent__clinit()
    var this int = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent)
    LayerManagerEvent__init_2(this, p_layerManager, p_crud)
    if (0 != jexc):
        return 0
    return this
func LayerManagerEvent__m_getLayerInterface_0(this int) int:
    return LayerManagerEvent__uget_layerInterface(this)
func LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    LayerManagerEvent__uset_layerInterface(this, l_layerInterface)
    return 0
func LayerManagerEvent__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(('LayerManagerEvent: ' + runestr(10))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('LayerInterface: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'CRUD: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

