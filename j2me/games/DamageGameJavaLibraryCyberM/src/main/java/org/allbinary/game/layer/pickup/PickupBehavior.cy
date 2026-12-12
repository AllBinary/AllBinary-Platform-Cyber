-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupBehavior extends Object implements PickupBehaviorInterface
-- jfield PickupBehavior logUtil countedIndex ownerLayerInterface
var .PickupBehavior__sinit int = 0
var .PickupBehavior__sv_NULL_PICKUP_BEHAVIOR int = 0
func PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() int:
    PickupBehavior__clinit()
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
func PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(v int) int:
    PickupBehavior__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    return v
func PickupBehavior__clinit() int:
    if (0 != PickupBehavior__sinit):
        return 0
    PickupBehavior__sinit = 1
    Object__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func PickupBehavior__initFields(this int) int:
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PickupBehavior__s_getNullInstance_0() int:
    PickupBehavior__clinit()
    if jt(jb(jr_ieq(PickupBehavior__sget_NULL_PICKUP_BEHAVIOR(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
        if (0 != jexc):
            return 0
    return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
func PickupBehavior__init_2(this int, p_ownerLayerInterface int, p_countedIndex int) int:
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_countedIndex int = p_countedIndex
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PickupBehavior__initFields(this)
    PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface)
    PickupBehavior__uset_countedIndex(this, l_countedIndex)
    return 0
func PickupBehavior__new_2(p_ownerLayerInterface int, p_countedIndex int) int:
    PickupBehavior__clinit()
    var this int = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex)
    if (0 != jexc):
        return 0
    return this
func PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface(this int, p_pickupProcessorInterface int) int:
    var l_pickupProcessorInterface int = p_pickupProcessorInterface
    while true:
        var l_healthInterfaceCompositeInterface int = PickupBehavior__uget_ownerLayerInterface(this)
        if jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface))):
            jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('doPickup'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface(this int, p_pickupLayerInterface int) int:
    var l_pickupLayerInterface int = p_pickupLayerInterface
    while true:
        var l_pickedUpLayerInterfaceFactoryInterface int = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
        if (0 != jexc):
            break
        var l_pickedUpLayerType int = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
        if (0 != jexc):
            break
        var l_pickedUpLayerTypeFactory int = PickedUpLayerTypeFactory__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((jt(jb((jt(jb(jr_ieq(l_pickedUpLayerType, jgetf_BEAM(l_pickedUpLayerTypeFactory)))) or jt(jb(jr_ieq(l_pickedUpLayerType, jgetf_MINE(l_pickedUpLayerTypeFactory))))))) or jt(jb(jr_ieq(l_pickedUpLayerType, jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))))) or jt(jb(jr_ieq(l_pickedUpLayerType, jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory))))))):
            jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface)
            if (0 != jexc):
                break
        else jt(jb(jr_ieq(jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface), jgetf_PART(l_pickedUpLayerTypeFactory)))):
            var l_collidableDestroyableDamageableLayer int = PickupBehavior__uget_ownerLayerInterface(this)
            jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
            if (0 != jexc):
                break
        else jt(jb(jr_ieq(l_pickedUpLayerType, jgetf_NONE(l_pickedUpLayerTypeFactory)))):
            pass
        else:
            var l_pickupProcessorInterface int = l_pickedUpLayerInterfaceFactoryInterface
            jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface)
            if (0 != jexc):
                break
        jm_setPickedUp_0(l_pickupLayerInterface)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str('doPickup'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface(this int, p_countedPickedUpLayerInterfaceFactoryInterface int) int:
    var l_countedPickedUpLayerInterfaceFactoryInterface int = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex int = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this)))
    if (0 != jexc):
        return 0
    jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
    if (0 != jexc):
        return 0
    return 0
func PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this int, p_countedPickedUpLayerInterfaceFactoryInterface int, p_partIndex int) int:
    var l_countedPickedUpLayerInterfaceFactoryInterface int = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex int = p_partIndex
    var l_collidableDestroyableDamageableLayer int = PickupBehavior__uget_ownerLayerInterface(this)
    var l_countedLayerInterfaceFactory int = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
    if (0 != jexc):
        return 0
    jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))))
    if (0 != jexc):
        return 0
    return 0
func PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA(this int, p_pickedUpLayerTypeArray int) int:
    var l_pickedUpLayerTypeArray int = p_pickedUpLayerTypeArray
    var l_collidableDestroyableDamageableLayer int = PickupBehavior__uget_ownerLayerInterface(this)
    var l_partInterfaceArray int = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_partInterfaceArray)
    var l_nextCountedLayerInterfaceFactory int = 0
    var l_countedPickedUpLayerInterfaceFactory int = 0
    if true:
        var l_index int = PickupBehavior__uget_countedIndex(this)
        var jfirst_N76023 bool = true
        while true:
            if (not jfirst_N76023):
                l_index = ji((l_index + 1))
            jfirst_N76023 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if (0 != jexc):
                break
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
            if (0 != jexc):
                break
            if true:
                var l_index2 int = jr_alen(l_pickedUpLayerTypeArray)
                var jfirst_N76121 bool = true
                while true:
                    jfirst_N76121 = false
                    l_index2 = ji(l_index2 - 1)
                    var jcond_N76121 int = l_index2
                    if (not jt(jb((jcond_N76121 >= 0)))):
                        break
                    if jt(jb(jr_ieq(jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory), jr_aget(l_pickedUpLayerTypeArray, l_index2)))):
                        if jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))):
                            return l_nextCountedLayerInterfaceFactory
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
func PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(this int, p_slotIndex int) int:
    var l_slotIndex int = p_slotIndex
    var l_currentSlot int = 0
    var l_collidableDestroyableDamageableLayer int = PickupBehavior__uget_ownerLayerInterface(this)
    var l_partInterfaceArray int = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_partInterfaceArray)
    var l_nextCountedLayerInterfaceFactory int = 0
    if true:
        var l_index int = PickupBehavior__uget_countedIndex(this)
        var jfirst_N76656 bool = true
        while true:
            if (not jfirst_N76656):
                l_index = ji((l_index + 1))
            jfirst_N76656 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if (0 != jexc):
                break
            if jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))):
                if jt(jb(jr_ieq(l_currentSlot, l_slotIndex))):
                    return l_nextCountedLayerInterfaceFactory
                else:
                    l_currentSlot = ji((l_currentSlot + 1))
    if (0 != jexc):
        return 0
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
func PickupBehavior__m_getCountedIndex_0(this int) int:
    return PickupBehavior__uget_countedIndex(this)

