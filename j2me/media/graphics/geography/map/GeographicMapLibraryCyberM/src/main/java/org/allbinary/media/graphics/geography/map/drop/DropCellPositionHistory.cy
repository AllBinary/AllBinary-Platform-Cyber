-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass DropCellPositionHistory extends Object
-- jfield DropCellPositionHistory cellPositionFactory positionList layerList
var .DropCellPositionHistory__sinit int = 0
var .DropCellPositionHistory__sv_SINGLETON int = 0
func DropCellPositionHistory__sget_SINGLETON() int:
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sv_SINGLETON
func DropCellPositionHistory__sset_SINGLETON(v int) int:
    DropCellPositionHistory__clinit()
    DropCellPositionHistory__sv_SINGLETON = v
    return v
func DropCellPositionHistory__clinit() int:
    if (0 != DropCellPositionHistory__sinit):
        return 0
    DropCellPositionHistory__sinit = 1
    Object__clinit()
    DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
    return 0
func DropCellPositionHistory__initFields(this int) int:
    DropCellPositionHistory__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    DropCellPositionHistory__uset_positionList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    DropCellPositionHistory__uset_layerList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func DropCellPositionHistory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DropCellPositionHistory__initFields(this)
func DropCellPositionHistory__new_0() int:
    DropCellPositionHistory__clinit()
    var this int = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    DropCellPositionHistory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DropCellPositionHistory__s_getInstance_0() int:
    DropCellPositionHistory__clinit()
    return DropCellPositionHistory__sget_SINGLETON()
func DropCellPositionHistory__m_add_2__pOO(this int, p_cellPosition int, p_layerInterface int) int:
    var l_cellPosition int = p_cellPosition
    var l_layerInterface int = p_layerInterface
    jm_add_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (0 != jexc):
        return 0
    jm_add_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
    if (0 != jexc):
        return 0
    return 0
func DropCellPositionHistory__m_addAll_2__pOO(this int, p_list int, p_layerInterface int) int:
    var l_list int = p_list
    var l_layerInterface int = p_layerInterface
    if true:
        var l_index int = ji((jm_size_0(l_list) - 1))
        var jfirst_N69148 bool = true
        while true:
            if (not jfirst_N69148):
                l_index = ji((l_index - 1))
            jfirst_N69148 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_add_2__hOO__xCellPosition_AllBinaryLayer(this, jm_get_1__hI(l_list, l_index), l_layerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func DropCellPositionHistory__m_remove_1__pO(this int, p_cellPosition int) int:
    var l_cellPosition int = p_cellPosition
    var l_index int = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (0 != jexc):
        return 0
    if jt(jb((l_index >= 0))):
        jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
        if (0 != jexc):
            return 0
        jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
        if (0 != jexc):
            return 0
    return 0
func DropCellPositionHistory__m_removeAll_1__pO(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    var l_index int = 0
    while jt(jb((not jr_ieq(l_index, (-1))))):
        l_index = jm_indexOf_1__hO__xAllBinaryLayer(DropCellPositionHistory__uget_layerList(this), l_layerInterface)
        if (0 != jexc):
            break
        if jt(jb((l_index >= 0))):
            jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(this), l_index)
            if (0 != jexc):
                break
            jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func DropCellPositionHistory__m_clear_0(this int) int:
    jm_clear_0(DropCellPositionHistory__uget_positionList(this))
    if (0 != jexc):
        return 0
    jm_clear_0(DropCellPositionHistory__uget_layerList(this))
    if (0 != jexc):
        return 0
    return 0
func DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(this int, p_cellPosition int) int:
    var l_cellPosition int = p_cellPosition
    return jm_contains_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
func DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(this int, p_list int) int:
    var l_list int = p_list
    if true:
        var l_index int = ji((jm_size_0(l_list) - 1))
        var jfirst_N69994 bool = true
        while true:
            if (not jfirst_N69994):
                l_index = ji((l_index - 1))
            jfirst_N69994 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, jm_get_1__hI(l_list, l_index))):
                return 1
    if (0 != jexc):
        return 0
    return 0
func DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(this int, p_list int) int:
    var l_list int = p_list
    var l_cellPosition int = 0
    if true:
        var l_index int = ji((jm_size_0(l_list) - 1))
        var jfirst_N70245 bool = true
        while true:
            if (not jfirst_N70245):
                l_index = ji((l_index - 1))
            jfirst_N70245 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_cellPosition = jm_get_1__hI(l_list, l_index)
            if (0 != jexc):
                break
            if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(this, l_cellPosition)):
                return l_cellPosition
    if (0 != jexc):
        return 0
    return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(this))
func DropCellPositionHistory__m_getLayerInterface_1__pO(this int, p_cellPosition int) int:
    var l_cellPosition int = p_cellPosition
    var l_index int = jm_indexOf_1__hO__xCellPosition(DropCellPositionHistory__uget_positionList(this), l_cellPosition)
    if (0 != jexc):
        return 0
    if jt(jb((l_index >= 0))):
        return jm_get_1__hI(DropCellPositionHistory__uget_layerList(this), l_index)
    else:
        return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    return 0

