-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerManager extends LayerManager
-- jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
var .AllBinaryLayerManager__sinit int = 0
func AllBinaryLayerManager__clinit() int:
    if (0 != AllBinaryLayerManager__sinit):
        return 0
    AllBinaryLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
func AllBinaryLayerManager__initFields(this int) int:
    AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0())
    if (0 != jexc):
        return 0
    AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if (0 != jexc):
        return 0
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if (0 != jexc):
        return 0
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    return 0
func AllBinaryLayerManager__init_0(this int) int:
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if (0 != jexc):
        return 0
    AllBinaryLayerManager__initFields(this)
    return 0
func AllBinaryLayerManager__new_0() int:
    AllBinaryLayerManager__clinit()
    var this int = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryLayerManager__m_getLayerProcessorArray_0(this int) int:
    return AllBinaryLayerManager__uget_basicLayerProcessorArray(this)
func AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA(this int, p_layerProcessorArray int) int:
    var l_layerProcessorArray int = p_layerProcessorArray
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray)
    return 0
func AllBinaryLayerManager__m_log_0(this int) int:
    var l_size int = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    if true:
        var l_index int = 0
        var jfirst_N72059 bool = true
        while true:
            if (not jfirst_N72059):
                l_index = ji((l_index + 1))
            jfirst_N72059 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_layerProcessorInterface int = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface))):
        jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if (0 != jexc):
            return 0
        LayerManager__m_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if (0 != jexc):
            return 0
    return 0
func AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(this int, p_layerInterface int, p_index int) int:
    var l_layerInterface int = p_layerInterface
    var l_index int = p_index
    if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface))):
        jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if (0 != jexc):
            return 0
        LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
        if (0 != jexc):
            return 0
    return 0
func AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface)
    if (0 != jexc):
        return 0
    jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this))
    if (0 != jexc):
        return 0
    var l_layerProcessorInterface int = 0
    if true:
        var l_index int = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        var jfirst_N72670 bool = true
        while true:
            jfirst_N72670 = false
            l_index = ji(l_index - 1)
            var jcond_N72670 int = l_index
            if (not jt(jb((jcond_N72670 >= 0)))):
                break
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (0 != jexc):
                break
            if jt(jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface)):
                jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface)
    if (0 != jexc):
        return 0
    jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this))
    if (0 != jexc):
        return 0
    var l_layerProcessorInterface int = 0
    if true:
        var l_index int = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        var jfirst_N73038 bool = true
        while true:
            jfirst_N73038 = false
            l_index = ji(l_index - 1)
            var jcond_N73038 int = l_index
            if (not jt(jb((jcond_N73038 >= 0)))):
                break
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (0 != jexc):
                break
            jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    LayerManager__m_remove_1__hO__xAllBinaryLayer(this, l_layerInterface)
    if (0 != jexc):
        return 0
    return 0
func AllBinaryLayerManager__m_process_0(this int) int:
    var l_layerProcessorInterface int = 0
    var l_size int = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    if true:
        var l_index int = 0
        var jfirst_N73368 bool = true
        while true:
            if (not jfirst_N73368):
                l_index = ji((l_index + 1))
            jfirst_N73368 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (0 != jexc):
                break
            jm_process_1__hO(l_layerProcessorInterface, this)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func AllBinaryLayerManager__m_cleanup_0(this int) int:
    var l_layerProcessorInterface int = 0
    var l_size int = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
    if true:
        var l_index int = 0
        var jfirst_N73625 bool = true
        while true:
            if (not jfirst_N73625):
                l_index = ji((l_index + 1))
            jfirst_N73625 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if (0 != jexc):
                break
            jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    LayerManager__m_cleanup_0(this)
    if (0 != jexc):
        return 0
    return 0

