-- jpackage org.allbinary.game.ag.ai
-- jclass ArrayAI extends BasicAI
-- jfield ArrayAI artificialIntelligenceInterfaceArray
var .ArrayAI__sinit int = 0
func ArrayAI__clinit() int:
    if (0 != ArrayAI__sinit):
        return 0
    ArrayAI__sinit = 1
    BasicAI__clinit()
    return 0
func ArrayAI__initFields(this int) int:
    return 0
func ArrayAI__init_3(this int, p_artificialIntelligenceInterface int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_artificialIntelligenceInterface int = p_artificialIntelligenceInterface
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    ArrayAI__initFields(this)
    ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface)
    return 0
func ArrayAI__new_3(p_artificialIntelligenceInterface int, p_ownerLayerInterface int, p_gameInput int) int:
    ArrayAI__clinit()
    var this int = jnew(jcid_ArrayAI, jsize_ArrayAI)
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_size int = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this))
    if true:
        var l_index int = 0
        var jfirst_N72221 bool = true
        while true:
            if (not jfirst_N72221):
                l_index = ji((l_index + 1))
            jfirst_N72221 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func ArrayAI__m_getArtificialIntelligenceInterface_0(this int) int:
    return ArrayAI__uget_artificialIntelligenceInterfaceArray(this)

