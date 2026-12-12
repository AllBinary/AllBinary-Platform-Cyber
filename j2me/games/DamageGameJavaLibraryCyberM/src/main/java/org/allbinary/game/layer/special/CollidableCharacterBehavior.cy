-- jpackage org.allbinary.game.layer.special
-- jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
var .CollidableCharacterBehavior__sinit int = 0
func CollidableCharacterBehavior__clinit() int:
    if (0 != CollidableCharacterBehavior__sinit):
        return 0
    CollidableCharacterBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
func CollidableCharacterBehavior__initFields(this int) int:
    return 0
func CollidableCharacterBehavior__init_1(this int, p_collidable int) int:
    var l_collidable int = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if (0 != jexc):
        return 0
    CollidableCharacterBehavior__initFields(this)
    return 0
func CollidableCharacterBehavior__new_1(p_collidable int) int:
    CollidableCharacterBehavior__clinit()
    var this int = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
    CollidableCharacterBehavior__init_1(this, p_collidable)
    if (0 != jexc):
        return 0
    return this
func CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory int = CollisionTypeFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_collisionType int = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_collisionType, jgetf_PICKUP(l_collisionTypeFactory)))):
        var l_collidableDestroyableDamageableLayer int = l_ownerLayer
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        if (0 != jexc):
            return 0
    else:
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (0 != jexc):
            return 0
    return 0
func CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this)
    if (0 != jexc):
        return 0
    return 0

