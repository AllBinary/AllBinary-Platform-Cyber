-- jpackage org.allbinary.game.layer.special
-- jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
var .CollidableCharacterNoDamageBehavior__sinit int = 0
func CollidableCharacterNoDamageBehavior__clinit() int:
    if (0 != CollidableCharacterNoDamageBehavior__sinit):
        return 0
    CollidableCharacterNoDamageBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
func CollidableCharacterNoDamageBehavior__initFields(this int) int:
    return 0
func CollidableCharacterNoDamageBehavior__init_1(this int, p_collidable int) int:
    var l_collidable int = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if (0 != jexc):
        return 0
    CollidableCharacterNoDamageBehavior__initFields(this)
    return 0
func CollidableCharacterNoDamageBehavior__new_1(p_collidable int) int:
    CollidableCharacterNoDamageBehavior__clinit()
    var this int = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior)
    CollidableCharacterNoDamageBehavior__init_1(this, p_collidable)
    if (0 != jexc):
        return 0
    return this
func CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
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
        pass
    return 0
func CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this)), this)
    if (0 != jexc):
        return 0
    return 0

