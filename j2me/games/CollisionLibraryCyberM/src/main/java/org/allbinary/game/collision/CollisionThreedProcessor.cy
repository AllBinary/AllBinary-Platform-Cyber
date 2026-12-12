-- jpackage org.allbinary.game.collision
-- jclass CollisionThreedProcessor extends CollisionProcessor
var .CollisionThreedProcessor__sinit int = 0
func CollisionThreedProcessor__clinit() int:
    if (0 != CollisionThreedProcessor__sinit):
        return 0
    CollisionThreedProcessor__sinit = 1
    CollisionProcessor__clinit()
    return 0
func CollisionThreedProcessor__initFields(this int) int:
    return 0
func CollisionThreedProcessor__init_0(this int) int:
    CollisionProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return CollisionThreedProcessor__initFields(this)
func CollisionThreedProcessor__new_0() int:
    CollisionThreedProcessor__clinit()
    var this int = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
    CollisionThreedProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this int, p_myLayer int, p_myLayer2 int) int:
    var l_myLayer int = p_myLayer
    var l_myLayer2 int = p_myLayer2
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)))) or jt(jb((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))))) or jt(jb((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))))) or jt(jb((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))))) or jt(jb((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))))))) or jt(jb((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer))))))):
        return 0
    else:
        return 1
    return 0

