-- jpackage org.allbinary.game.layer.unit
-- jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
-- jfield UnitItemArrayFactory commonSeps basicColor resources
var .UnitItemArrayFactory__sinit int = 0
var .UnitItemArrayFactory__sv_ITEMS int = 0
func UnitItemArrayFactory__sget_ITEMS() int:
    UnitItemArrayFactory__clinit()
    return UnitItemArrayFactory__sv_ITEMS
func UnitItemArrayFactory__sset_ITEMS(v int) int:
    UnitItemArrayFactory__clinit()
    UnitItemArrayFactory__sv_ITEMS = v
    return v
func UnitItemArrayFactory__clinit() int:
    if (0 != UnitItemArrayFactory__sinit):
        return 0
    UnitItemArrayFactory__sinit = 1
    Object__clinit()
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
    return 0
func UnitItemArrayFactory__initFields(this int) int:
    UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func UnitItemArrayFactory__init_1(this int, p_resources int) int:
    var l_resources int = p_resources
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UnitItemArrayFactory__initFields(this)
    UnitItemArrayFactory__uset_resources(this, l_resources)
    return 0
func UnitItemArrayFactory__new_1(p_resources int) int:
    UnitItemArrayFactory__clinit()
    var this int = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
    UnitItemArrayFactory__init_1(this, p_resources)
    if (0 != jexc):
        return 0
    return this
func UnitItemArrayFactory__m_createFlagItem_2__pOO(this int, p_flagResources int, p_layerInterfaceFactoryInterface int) int:
    var l_flagResources int = p_flagResources
    var l_layerInterfaceFactoryInterface int = p_layerInterfaceFactoryInterface
    var l_name int = jgetf_NAME(l_flagResources)
    var l_index int = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    if jt(jb((l_index >= 0))):
        l_name = jm_substring_1__hI(l_name, l_index)
        if (0 != jexc):
            return 0
    return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface)
func UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(this int, p_flagResources int, p_name int, p_layerInterfaceFactoryInterface int) int:
    var l_flagResources int = p_flagResources
    var l_name int = p_name
    var l_layerInterfaceFactoryInterface int = p_layerInterfaceFactoryInterface
    var l_IMAGE_CACHE int = GameFeatureImageCacheFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_image int = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources))
    if (0 != jexc):
        return 0
    var l_item int = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_arrayOf(List[any]{RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)}), l_layerInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return l_item
func UnitItemArrayFactory__m_getItems_0(this int) int:
    return UnitItemArrayFactory__sget_ITEMS()
func UnitItemArrayFactory__m_getResources_0(this int) int:
    return UnitItemArrayFactory__uget_resources(this)
func UnitItemArrayFactory__m_indexOf_1__pO(this int, p_basicGameResources int) int:
    var l_basicGameResources int = p_basicGameResources
    if true:
        var l_index int = ji((jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1))
        var jfirst_N78920 bool = true
        while true:
            if (not jfirst_N78920):
                l_index = ji((l_index - 1))
            jfirst_N78920 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if jt(jb(jr_ieq(jr_aget(UnitItemArrayFactory__uget_resources(this), l_index), l_basicGameResources))):
                return l_index
    if (0 != jexc):
        return 0
    return (-1)

