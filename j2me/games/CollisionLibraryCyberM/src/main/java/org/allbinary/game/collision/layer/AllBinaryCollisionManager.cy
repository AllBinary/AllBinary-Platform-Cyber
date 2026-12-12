-- jpackage org.allbinary.game.collision.layer
-- jclass AllBinaryCollisionManager extends Object
var .AllBinaryCollisionManager__sinit int = 0
var .AllBinaryCollisionManager__sv_allBinaryCollisionManager int = 0
func AllBinaryCollisionManager__sget_allBinaryCollisionManager() int:
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
func AllBinaryCollisionManager__sset_allBinaryCollisionManager(v int) int:
    AllBinaryCollisionManager__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    return v
func AllBinaryCollisionManager__clinit() int:
    if (0 != AllBinaryCollisionManager__sinit):
        return 0
    AllBinaryCollisionManager__sinit = 1
    Object__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
    return 0
func AllBinaryCollisionManager__initFields(this int) int:
    return 0
func AllBinaryCollisionManager__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AllBinaryCollisionManager__initFields(this)
    return 0
func AllBinaryCollisionManager__new_0() int:
    AllBinaryCollisionManager__clinit()
    var this int = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryCollisionManager__s_getInstance_0() int:
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
func AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(this int, p_layerManager int, p_collidableInterfaceCompositeInterface int, p_startIndex int) int:
    var l_layerManager int = p_layerManager
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    var l_startIndex int = p_startIndex
    var l_size int = jm_getSize_0(l_layerManager)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_startIndex + 1))
        var jfirst_N71981 bool = true
        while true:
            if (not jfirst_N71981):
                l_index = ji((l_index + 1))
            jfirst_N71981 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_collidableInterfaceCompositeInterface2 int = jm_getLayerAt_1__hI(l_layerManager, l_index)
            if (0 != jexc):
                break
            jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this int, p_layerManager int, p_collidableInterfaceCompositeInterface int, p_collidableInterfaceCompositeInterface2 int) int:
    var l_layerManager int = p_layerManager
    var l_collidableInterfaceCompositeInterface int = p_collidableInterfaceCompositeInterface
    var l_collidableInterfaceCompositeInterface2 int = p_collidableInterfaceCompositeInterface2
    var l_collidableBase2 int = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
    if (0 != jexc):
        return 0
    var l_collidableBase int = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if (0 != jexc):
        return 0
    if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)):
        if jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)):
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (0 != jexc):
                return 0
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
            if (0 != jexc):
                return 0
    return 0

