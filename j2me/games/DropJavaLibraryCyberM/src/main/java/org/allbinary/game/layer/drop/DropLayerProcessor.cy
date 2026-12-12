-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerProcessor extends BasicLayerProcessor
var .DropLayerProcessor__sinit int = 0
var .DropLayerProcessor__sv_LAYER_PROCESSOR int = 0
func DropLayerProcessor__sget_LAYER_PROCESSOR() int:
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sv_LAYER_PROCESSOR
func DropLayerProcessor__sset_LAYER_PROCESSOR(v int) int:
    DropLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = v
    return v
func DropLayerProcessor__clinit() int:
    if (0 != DropLayerProcessor__sinit):
        return 0
    DropLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
    return 0
func DropLayerProcessor__initFields(this int) int:
    return 0
func DropLayerProcessor__init_0(this int) int:
    BasicLayerProcessor__init_0(this)
    if (0 != jexc):
        return 0
    DropLayerProcessor__initFields(this)
    return 0
func DropLayerProcessor__new_0() int:
    DropLayerProcessor__clinit()
    var this int = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DropLayerProcessor__s_getInstance_0() int:
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sget_LAYER_PROCESSOR()
func DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_list int = jm_getList_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    var l_layerInterface int = 0
    var l_dropLayerInterface int = 0
    if true:
        var l_index int = 0
        var jfirst_N72134 bool = true
        while true:
            if (not jfirst_N72134):
                l_index = ji((l_index + 1))
            jfirst_N72134 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            l_dropLayerInterface = l_layerInterface
            l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
            if (0 != jexc):
                break
            jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_clear_0(l_list)
    if (0 != jexc):
        return 0
    return 0

