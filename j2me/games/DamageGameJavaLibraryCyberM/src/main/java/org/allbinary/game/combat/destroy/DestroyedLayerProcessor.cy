-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyedLayerProcessor extends BasicLayerProcessor
var .DestroyedLayerProcessor__sinit int = 0
var .DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR int = 0
func DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() int:
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
func DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v int) int:
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
func DestroyedLayerProcessor__clinit() int:
    if (0 != DestroyedLayerProcessor__sinit):
        return 0
    DestroyedLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    return 0
func DestroyedLayerProcessor__initFields(this int) int:
    return 0
func DestroyedLayerProcessor__init_0(this int) int:
    BasicLayerProcessor__init_0(this)
    if (0 != jexc):
        return 0
    DestroyedLayerProcessor__initFields(this)
    return 0
func DestroyedLayerProcessor__new_0() int:
    DestroyedLayerProcessor__clinit()
    var this int = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DestroyedLayerProcessor__s_init_0() int:
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
    if (0 != jexc):
        return 0
    return 0
func DestroyedLayerProcessor__s_getInstance_0() int:
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
func DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_list int = jm_getList_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    var l_destroyedEventHandler int = DestroyedEventHandler__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_destroyEventCircularStaticPool int = DestroyEventCircularStaticPool__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_destroyedEvent int = 0
    var l_layerInterface int = 0
    if true:
        var l_index int = 0
        var jfirst_N75570 bool = true
        while true:
            if (not jfirst_N75570):
                l_index = ji((l_index + 1))
            jfirst_N75570 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_layerInterfaceCanBeNull int = jr_aget(jgetf_objectArray(l_list), l_index)
            if (0 != jexc):
                break
            if jt(jb((0 != l_layerInterfaceCanBeNull))):
                l_layerInterface = l_layerInterfaceCanBeNull
                jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
                if (0 != jexc):
                    break
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface)
                if (0 != jexc):
                    break
                jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent)
                if (0 != jexc):
                    break
            else:
                var l_commonStrings int = CommonStrings__s_getInstance_0()
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    jm_clear_0(l_list)
    if (0 != jexc):
        return 0
    return 0

