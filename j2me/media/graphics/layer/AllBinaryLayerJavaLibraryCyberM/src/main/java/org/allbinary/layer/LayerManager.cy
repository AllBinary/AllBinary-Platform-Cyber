-- jpackage org.allbinary.layer
-- jclass LayerManager extends Object
-- jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
var .LayerManager__sinit int = 0
func LayerManager__clinit() int:
    if (0 != LayerManager__sinit):
        return 0
    LayerManager__sinit = 1
    Object__clinit()
    return 0
func LayerManager__initFields(this int) int:
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if (0 != jexc):
        return 0
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    LayerManager__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    LayerManager__uset_anyType(this, SynchObject__new_0())
    if (0 != jexc):
        return 0
    return 0
func LayerManager__init_1(this int, p_layerManagerLogging int) int:
    var l_layerManagerLogging int = p_layerManagerLogging
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LayerManager__initFields(this)
    jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
    return 0
func LayerManager__new_1(p_layerManagerLogging int) int:
    LayerManager__clinit()
    var this int = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this, p_layerManagerLogging)
    if (0 != jexc):
        return 0
    return this
func LayerManager__m_contains_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
func LayerManager__m_update_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    var l_had int = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
    if (0 != jexc):
        return 0
    if jt(l_had):
        var l_nextLayerInterface int = 0
        var l_size int = jm_size_0(LayerManager__uget_list(this))
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N72815 bool = true
            while true:
                if (not jfirst_N72815):
                    l_index = ji((l_index + 1))
                jfirst_N72815 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
                if (0 != jexc):
                    break
                if jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))):
                    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
                    if (0 != jexc):
                        break
                    return 0
        if (0 != jexc):
            return 0
        jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
        if (0 != jexc):
            return 0
    return 0
func LayerManager__m_insert_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    var l_nextLayerInterface int = 0
    var l_size int = jm_size_0(LayerManager__uget_list(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73217 bool = true
        while true:
            if (not jfirst_N73217):
                l_index = ji((l_index + 1))
            jfirst_N73217 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
            if (0 != jexc):
                break
            if jt(jb((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))):
                jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
                if (0 != jexc):
                    break
                return 0
    if (0 != jexc):
        return 0
    jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
    if (0 != jexc):
        return 0
    return 0
func LayerManager__m_append_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
    if (0 != jexc):
        return 0
    jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
    if (0 != jexc):
        return 0
    return 0
func LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(this int, p_layerInterface int, p_index int) int:
    var l_layerInterface int = p_layerInterface
    var l_index int = p_index
    jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
    if (0 != jexc):
        return 0
    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
    if (0 != jexc):
        return 0
    return 0
func LayerManager__m_remove_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    if true:
        jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
        if (0 != jexc):
            return 0
        var l_result int = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
        if (0 != jexc):
            return 0
        jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
        if (0 != jexc):
            return 0
    return 0
func LayerManager__m_getLayerAt_1__pI(this int, p_index int) int:
    var l_index int = p_index
    return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
func LayerManager__m_getSize_0(this int) int:
    return jm_size_0(LayerManager__uget_list(this))
func LayerManager__m_cleanup_0(this int) int:
    if true:
        jm_clear_0(LayerManager__uget_list(this))
        if (0 != jexc):
            return 0
        jm_clear_0(LayerManager__uget_layerManagerLogging(this))
        if (0 != jexc):
            return 0
        jm_gc_0(LayerManager__uget_tsUtil(this))
        if (0 != jexc):
            return 0
        jm_gc_0(LayerManager__uget_tsUtil(this))
        if (0 != jexc):
            return 0
    return 0
func LayerManager__m_paint_3__pOII__xGraphics_int_int(this int, p_g int, p_x int, p_y int) int:
    var l_g int = p_g
    var l_x int = p_x
    var l_y int = p_y
    if true:
        var l_comp int = 0
        if true:
            var l_index int = jm_size_0(LayerManager__uget_list(this))
            var jfirst_N74388 bool = true
            while true:
                jfirst_N74388 = false
                l_index = ji(l_index - 1)
                var jcond_N74388 int = l_index
                if (not jt(jb((jcond_N74388 >= 0)))):
                    break
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                if jt(jb((jt(jb((0 != l_comp))) and jt(jm_isVisible_0(l_comp))))):
                    jm_paint_1__hO__xGraphics(l_comp, l_g)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
    return 0

