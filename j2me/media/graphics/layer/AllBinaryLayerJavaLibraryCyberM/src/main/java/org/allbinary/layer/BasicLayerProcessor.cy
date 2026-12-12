-- jpackage org.allbinary.layer
-- jclass BasicLayerProcessor extends Object
-- jfield BasicLayerProcessor logUtil list
var .BasicLayerProcessor__sinit int = 0
var .BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR int = 0
func BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() int:
    BasicLayerProcessor__clinit()
    return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
func BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(v int) int:
    BasicLayerProcessor__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
    return v
func BasicLayerProcessor__clinit() int:
    if (0 != BasicLayerProcessor__sinit):
        return 0
    BasicLayerProcessor__sinit = 1
    Object__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0()
    return 0
func BasicLayerProcessor__initFields(this int) int:
    BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasicLayerProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicLayerProcessor__initFields(this)
    return 0
func BasicLayerProcessor__new_0() int:
    BasicLayerProcessor__clinit()
    var this int = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
    BasicLayerProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface))):
        jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface)
        if (0 != jexc):
            return 0
    return 0
func BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func BasicLayerProcessor__m_getList_0(this int) int:
    return BasicLayerProcessor__uget_list(this)

