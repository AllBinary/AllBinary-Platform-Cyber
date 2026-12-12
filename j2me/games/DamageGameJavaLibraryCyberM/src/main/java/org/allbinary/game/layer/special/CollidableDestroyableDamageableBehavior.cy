-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
-- jfield CollidableDestroyableDamageableBehavior damageUtil
var .CollidableDestroyableDamageableBehavior__sinit int = 0
func CollidableDestroyableDamageableBehavior__clinit() int:
    if (0 != CollidableDestroyableDamageableBehavior__sinit):
        return 0
    CollidableDestroyableDamageableBehavior__sinit = 1
    CollidableBaseBehavior__clinit()
    return 0
func CollidableDestroyableDamageableBehavior__initFields(this int) int:
    CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CollidableDestroyableDamageableBehavior__init_1(this int, p_collidable int) int:
    var l_collidable int = p_collidable
    CollidableBaseBehavior__init_1(this, l_collidable)
    if (0 != jexc):
        return 0
    CollidableDestroyableDamageableBehavior__initFields(this)
    return 0
func CollidableDestroyableDamageableBehavior__new_1(p_collidable int) int:
    CollidableDestroyableDamageableBehavior__clinit()
    var this int = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior)
    CollidableDestroyableDamageableBehavior__init_1(this, p_collidable)
    if (0 != jexc):
        return 0
    return this
func CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this int, p_ownerLayer int, p_collisionLayer int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collisionLayer int = p_collisionLayer
    if jt(jb((not jr_ieq(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0), jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0))))):
        return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer)
    return 0
func CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    var l_ownerCollidableDestroyableDamageableLayer int = l_ownerLayer
    var l_collidableDestroyableDamageableLayer int = l_collidableInterfaceCompositeInterface
    jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0)
    if (0 != jexc):
        return 0
    return 0
func CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jr_str('No Longer Used'), this)
    if (0 != jexc):
        return 0
    return 0
func CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO(jr_str('No Longer Used'), this)
    if (0 != jexc):
        return 0
    return 0

