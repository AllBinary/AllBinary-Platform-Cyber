-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyedEvent extends AllBinaryEventObject
-- jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
var .DestroyedEvent__sinit int = 0
func DestroyedEvent__clinit() int:
    if (0 != DestroyedEvent__sinit):
        return 0
    DestroyedEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func DestroyedEvent__initFields(this int) int:
    DestroyedEvent__uset_allBinaryGameCanvas(this, NullGameCanvas__s_getInstance_0())
    if (0 != jexc):
        return 0
    DestroyedEvent__uset_allBinaryLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if (0 != jexc):
        return 0
    return 0
func DestroyedEvent__init_1(this int, p_combatGameCanvas int) int:
    var l_combatGameCanvas int = p_combatGameCanvas
    AllBinaryEventObject__init_1(this, DestroyedEventHandler__s_getInstance_0())
    if (0 != jexc):
        return 0
    DestroyedEvent__initFields(this)
    jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this, l_combatGameCanvas)
    if (0 != jexc):
        return 0
    return 0
func DestroyedEvent__new_1(p_combatGameCanvas int) int:
    DestroyedEvent__clinit()
    var this int = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent)
    DestroyedEvent__init_1(this, p_combatGameCanvas)
    if (0 != jexc):
        return 0
    return this
func DestroyedEvent__m_getAllBinaryGameCanvas_0(this int) int:
    return DestroyedEvent__uget_allBinaryGameCanvas(this)
func DestroyedEvent__m_getLayerInterface_0(this int) int:
    return DestroyedEvent__uget_allBinaryLayerInterface(this)
func DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    DestroyedEvent__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
func DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(this int, p_allBinaryLayerInterface int) int:
    var l_allBinaryLayerInterface int = p_allBinaryLayerInterface
    DestroyedEvent__uset_allBinaryLayerInterface(this, l_allBinaryLayerInterface)
    return 0
func DestroyedEvent__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(('DestroyedEvent: ' + runestr(10))))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('AllBinaryLayerInterface: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'AllBinaryGameCanvas: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

