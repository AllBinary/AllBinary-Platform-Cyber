-- jpackage org.allbinary.game.collision
-- jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
var .CollidableAlwaysPickupNeverCollideBehavior__sinit int = 0
func CollidableAlwaysPickupNeverCollideBehavior__clinit() int:
    if (0 != CollidableAlwaysPickupNeverCollideBehavior__sinit):
        return 0
    CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
    CollidableNeverCollideBehavior__clinit()
    return 0
func CollidableAlwaysPickupNeverCollideBehavior__initFields(this int) int:
    return 0
func CollidableAlwaysPickupNeverCollideBehavior__init_0(this int) int:
    CollidableNeverCollideBehavior__init_1(this, 1)
    if (0 != jexc):
        return 0
    CollidableAlwaysPickupNeverCollideBehavior__initFields(this)
    return 0
func CollidableAlwaysPickupNeverCollideBehavior__new_0() int:
    CollidableAlwaysPickupNeverCollideBehavior__clinit()
    var this int = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
    CollidableAlwaysPickupNeverCollideBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0())

