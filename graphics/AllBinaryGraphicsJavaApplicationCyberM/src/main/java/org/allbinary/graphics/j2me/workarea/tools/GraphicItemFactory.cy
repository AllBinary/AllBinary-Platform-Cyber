-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass GraphicItemFactory extends Object
-- jfield GraphicItemFactory graphicItems DEFAULT
var .GraphicItemFactory__sinit int = 0
var .GraphicItemFactory__sv_instance int = 0
func GraphicItemFactory__sget_instance() int:
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sv_instance
func GraphicItemFactory__sset_instance(v int) int:
    GraphicItemFactory__clinit()
    GraphicItemFactory__sv_instance = v
    return v
func GraphicItemFactory__clinit() int:
    if (0 != GraphicItemFactory__sinit):
        return 0
    GraphicItemFactory__sinit = 1
    Object__clinit()
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    return 0
func GraphicItemFactory__initFields(this int) int:
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func GraphicItemFactory__s_getInstance_0() int:
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sget_instance()
func GraphicItemFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GraphicItemFactory__initFields(this)
    GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func GraphicItemFactory__new_0() int:
    GraphicItemFactory__clinit()
    var this int = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GraphicItemFactory__m_getInstance_1__pS(this int, p_itemName int) int:
    var l_itemName int = p_itemName
    var l_graphicsItemInterfaceFactoryInterface int = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_graphicsItemInterfaceFactoryInterface))):
        l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this)
    return l_graphicsItemInterfaceFactoryInterface
func GraphicItemFactory__m_getInstance_1__pO(this int, p_graphicItemNodeList int) int:
    var l_graphicItemNodeList int = p_graphicItemNodeList
    var l_numberOfItems int = jm_size_0(l_graphicItemNodeList)
    if (0 != jexc):
        return 0
    var l_graphicItemHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())):
        pass
    if true:
        var l_index int = 0
        var jfirst_N69971 bool = true
        while true:
            if (not jfirst_N69971):
                l_index = ji((l_index + 1))
            jfirst_N69971 = false
            if (not jt(jb((l_index < l_numberOfItems)))):
                break
            var l_graphicItem int = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index))
            if (0 != jexc):
                break
            jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_graphicItemHashMap

