-- jpackage org.allbinary.game.collision
-- jclass CollisionHelper extends Object
-- jfield CollisionHelper sourceLayerInterface
var .CollisionHelper__sinit int = 0
func CollisionHelper__clinit() int:
    if (0 != CollisionHelper__sinit):
        return 0
    CollisionHelper__sinit = 1
    Object__clinit()
    return 0
func CollisionHelper__initFields(this int) int:
    return 0
func CollisionHelper__init_1(this int, p_sourceLayerInterface int) int:
    var l_sourceLayerInterface int = p_sourceLayerInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CollisionHelper__initFields(this)
    CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0
func CollisionHelper__new_1(p_sourceLayerInterface int) int:
    CollisionHelper__clinit()
    var this int = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
    CollisionHelper__init_1(this, p_sourceLayerInterface)
    if (0 != jexc):
        return 0
    return this
func CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    return 1
func CollisionHelper__m_getOwnerLayerInterface_0(this int) int:
    return CollisionHelper__uget_sourceLayerInterface(this)
func CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(this int, p_sourceLayerInterface int) int:
    var l_sourceLayerInterface int = p_sourceLayerInterface
    CollisionHelper__uset_sourceLayerInterface(this, l_sourceLayerInterface)
    return 0

