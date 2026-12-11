-- jpackage org.allbinary.game.layer
-- jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
var .CollidableRTSBehavior__sinit int = 0
func CollidableRTSBehavior__clinit() int:
    if (0 != CollidableRTSBehavior__sinit):
        return 0
    CollidableRTSBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
func CollidableRTSBehavior__initFields(this int) int:
    return 0
func CollidableRTSBehavior__init_1(this int, p_collidable int) int:
    var l_collidable int = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if (0 != jexc):
        return 0
    CollidableRTSBehavior__initFields(this)
    return 0
func CollidableRTSBehavior__new_1(p_collidable int) int:
    CollidableRTSBehavior__clinit()
    var this int = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    CollidableRTSBehavior__init_1(this, p_collidable)
    if (0 != jexc):
        return 0
    return this
func CollidableRTSBehavior__m_isCollision_2__pOO(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory int = CollisionTypeFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_collisionType int = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_collisionType, jgetf_PICKUP(l_collisionTypeFactory)))):
        pass
    else jt(jb(jr_ieq(l_collisionType, jgetf_COLLISION(l_collisionTypeFactory)))):
        return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    else:
        if jt(jb((jt(jb((jt(jb((jt(jb((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)))) or jt(jb((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))))))) or jt(jb((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))))))) or jt(jb((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer))))))):
            return 0
        else:
            return 1
    return 0
func CollidableRTSBehavior__m_collide_2__pOO(this int, p_ownerLayer int, p_collidableInterfaceCompositeInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory int = CollisionTypeFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_collisionType int = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_collisionType, jgetf_PICKUP(l_collisionTypeFactory)))):
        pass
    else jt(jb(jr_ieq(l_collisionType, jgetf_COLLISION(l_collisionTypeFactory)))):
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (0 != jexc):
            return 0
    else:
        jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (0 != jexc):
            return 0
    return 0
func CollidableRTSBehavior__m_collideNone_2__pOO(this int, p_ownerLayer int, p_collidableInterface int) int:
    var l_ownerLayer int = p_ownerLayer
    var l_collidableInterface int = p_collidableInterface
    return 0

