-- jpackage org.allbinary.game.layer
-- jclass RTSGameStrings extends Object
-- jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
var .RTSGameStrings__sinit int = 0
var .RTSGameStrings__sv_instance int = 0
func RTSGameStrings__sget_instance() int:
    RTSGameStrings__clinit()
    return RTSGameStrings__sv_instance
func RTSGameStrings__sset_instance(v int) int:
    RTSGameStrings__clinit()
    RTSGameStrings__sv_instance = v
    return v
func RTSGameStrings__clinit() int:
    if (0 != RTSGameStrings__sinit):
        return 0
    RTSGameStrings__sinit = 1
    Object__clinit()
    RTSGameStrings__sv_instance = RTSGameStrings__new_0()
    return 0
func RTSGameStrings__initFields(this int) int:
    RTSGameStrings__uset_DRAG_TO_SPOT(this, jr_str('Please Drag'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_NOT_YOURS(this, jr_str('Not Yours'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_NEW_UNIT(this, jr_str('New Unit'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_NEW_WAYPOINT(this, jr_str('New Waypoint'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_BUILDING(this, jr_str('Building'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_UPGRADE(this, jr_str('Upgrading'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_DOWNGRADE(this, jr_str('Downgrading'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_NO_MONEY(this, jr_str('Not Enough Money'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_SPOT_TAKEN(this, jr_str('Spot Taken'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_BUILDING_COLLISION(this, jr_str('Building Collision'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_STRUCTURE_TO_CLOSE(this, jr_str('Building To Close'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_MAP_EDGE(this, jr_str('Map Edge'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_ROAD_COLLISION(this, jr_str('Road Collision'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_SELECT_BUILD_SPOT(this, jr_str('Select Build Spot'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_BUILD_ON_PATH(this, jr_str('Not On Path'))
    if (0 != jexc):
        return 0
    RTSGameStrings__uset_DRAGGABLE(this, jr_str('Draggable'))
    if (0 != jexc):
        return 0
    return 0
func RTSGameStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RTSGameStrings__initFields(this)
func RTSGameStrings__new_0() int:
    RTSGameStrings__clinit()
    var this int = jnew(jcid_RTSGameStrings, jsize_RTSGameStrings)
    RTSGameStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RTSGameStrings__s_getInstance_0() int:
    RTSGameStrings__clinit()
    return RTSGameStrings__sget_instance()

