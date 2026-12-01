-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapStrings extends Object
-- jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
var .BasicTopViewGeographicMapStrings__sinit int = 0
var .BasicTopViewGeographicMapStrings__sv_instance int = 0
func BasicTopViewGeographicMapStrings__sget_instance() int:
    BasicTopViewGeographicMapStrings__clinit()
    return BasicTopViewGeographicMapStrings__sv_instance
func BasicTopViewGeographicMapStrings__sset_instance(v int) int:
    BasicTopViewGeographicMapStrings__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = v
    return v
func BasicTopViewGeographicMapStrings__clinit() int:
    if (0 != BasicTopViewGeographicMapStrings__sinit):
        return 0
    BasicTopViewGeographicMapStrings__sinit = 1
    Object__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0()
    return 0
func BasicTopViewGeographicMapStrings__initFields(this int) int:
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str('Default'))
    if (0 != jexc):
        return 0
    BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str('Other'))
    if (0 != jexc):
        return 0
    BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str('Wall'))
    if (0 != jexc):
        return 0
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str('OffMap'))
    if (0 != jexc):
        return 0
    BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str('Floor'))
    if (0 != jexc):
        return 0
    BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str('Door'))
    if (0 != jexc):
        return 0
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str('StairsUp'))
    if (0 != jexc):
        return 0
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str('StairsDown'))
    if (0 != jexc):
        return 0
    return 0
func BasicTopViewGeographicMapStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicTopViewGeographicMapStrings__initFields(this)
func BasicTopViewGeographicMapStrings__new_0() int:
    BasicTopViewGeographicMapStrings__clinit()
    var this int = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
    BasicTopViewGeographicMapStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicTopViewGeographicMapStrings__s_getInstance_0() int:
    BasicTopViewGeographicMapStrings__clinit()
    return BasicTopViewGeographicMapStrings__sget_instance()

