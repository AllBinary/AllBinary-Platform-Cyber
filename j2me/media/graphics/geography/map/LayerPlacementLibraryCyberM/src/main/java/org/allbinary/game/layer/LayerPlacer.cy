-- jpackage org.allbinary.game.layer
-- jclass LayerPlacer extends Object
-- jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
var .LayerPlacer__sinit int = 0
func LayerPlacer__clinit() int:
    if (0 != LayerPlacer__sinit):
        return 0
    LayerPlacer__sinit = 1
    Object__clinit()
    return 0
func LayerPlacer__initFields(this int) int:
    LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LayerPlacer__init_2(this int, p_layerInterfaceVisitor int, p_dimension int) int:
    var l_layerInterfaceVisitor int = p_layerInterfaceVisitor
    var l_dimension int = p_dimension
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LayerPlacer__initFields(this)
    LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor)
    LayerPlacer__uset_dimension(this, l_dimension)
    return 0
func LayerPlacer__new_2(p_layerInterfaceVisitor int, p_dimension int) int:
    LayerPlacer__clinit()
    var this int = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
    LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension)
    if (0 != jexc):
        return 0
    return this
func LayerPlacer__m_processList_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    var l_layerPlacementInterface int = 0
    if true:
        var l_index int = 0
        var jfirst_N72056 bool = true
        while true:
            if (not jfirst_N72056):
                l_index = ji((l_index + 1))
            jfirst_N72056 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            jm_process_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func LayerPlacer__m_process_1__pO__xLayerPlacementInterface(this int, p_layerPlacementInterface int) int:
    var l_layerPlacementInterface int = p_layerPlacementInterface
    var l_relativePoint int = jm_getPoint_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface)
    if (0 != jexc):
        return 0
    var l_layerInterfaceFactory int = LayerInterfaceFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_hashtable int = jm_getInstance_0(l_layerPlacementInterface)
    if (0 != jexc):
        return 0
    var l_enumeration int = jm_keys_0(l_hashtable)
    if (0 != jexc):
        return 0
    var l_point int = 0
    var l_layerHashtable int = 0
    var l_x int = 0
    var l_y int = 0
    var l_z int = 0
    var l_layerInterface int = 0
    while jt(jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration)):
        l_point = jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration)
        if (0 != jexc):
            break
        l_layerHashtable = jm_get_1__hO__xGPoint(l_hashtable, l_point)
        if (0 != jexc):
            break
        l_x = ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)))
        if (0 != jexc):
            break
        l_y = ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)))
        if (0 != jexc):
            break
        l_z = ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)))
        if (0 != jexc):
            break
        l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
        if (0 != jexc):
            break
        jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface)
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return 0
func LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface(this int, p_layerPlacementInterface int) int:
    var l_layerPlacementInterface int = p_layerPlacementInterface
    var l_pointFactory int = PointFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_layerPlacementType int = jm_getLayerType_0(l_layerPlacementInterface)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_layerPlacementType, jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())))):
        var l_width int = jm_getWidth_0(l_layerPlacementInterface)
        if (0 != jexc):
            return 0
        var l_height int = jm_getHeight_0(l_layerPlacementInterface)
        if (0 != jexc):
            return 0
        var l_x int = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2))
        if (0 != jexc):
            return 0
        var l_y int = (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height))), 2))
        if (0 != jexc):
            return 0
        return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
    else jt(jb(jr_ieq(l_layerPlacementType, jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())))):
        var l_width int = jm_getWidth_0(l_layerPlacementInterface)
        if (0 != jexc):
            return 0
        var l_height int = jm_getHeight_0(l_layerPlacementInterface)
        if (0 != jexc):
            return 0
        var l_x int = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2))
        if (0 != jexc):
            return 0
        var l_y int = ji((0 - l_height))
        return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
    else:
        jthrow(Exception__new_1(jr_str('PlacementType Not Recognized')))
        if (0 != jexc):
            return 0
    return 0

