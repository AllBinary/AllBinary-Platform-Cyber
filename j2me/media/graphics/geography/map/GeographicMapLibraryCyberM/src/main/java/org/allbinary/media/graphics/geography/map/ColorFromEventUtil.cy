-- jpackage org.allbinary.media.graphics.geography.map
-- jclass ColorFromEventUtil extends Object
-- jfield ColorFromEventUtil YELLOW COLOR_INT
var .ColorFromEventUtil__sinit int = 0
var .ColorFromEventUtil__sv_instance int = 0
func ColorFromEventUtil__sget_instance() int:
    ColorFromEventUtil__clinit()
    return ColorFromEventUtil__sv_instance
func ColorFromEventUtil__sset_instance(v int) int:
    ColorFromEventUtil__clinit()
    ColorFromEventUtil__sv_instance = v
    return v
func ColorFromEventUtil__clinit() int:
    if (0 != ColorFromEventUtil__sinit):
        return 0
    ColorFromEventUtil__sinit = 1
    Object__clinit()
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0()
    return 0
func ColorFromEventUtil__initFields(this int) int:
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)))
    if (0 != jexc):
        return 0
    return 0
func ColorFromEventUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ColorFromEventUtil__initFields(this)
func ColorFromEventUtil__new_0() int:
    ColorFromEventUtil__clinit()
    var this int = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
    ColorFromEventUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ColorFromEventUtil__s_getInstance_0() int:
    ColorFromEventUtil__clinit()
    return ColorFromEventUtil__sget_instance()
func ColorFromEventUtil__m_getForegroundColor_1__pO(this int, p_gameCanvasInterface int) int:
    var l_gameCanvasInterface int = p_gameCanvasInterface
    var l_color int = ColorFromEventUtil__uget_YELLOW(this)
    var l_geographicMapCompositeInterface int = jm_getLayerManager_0(l_gameCanvasInterface)
    if (0 != jexc):
        return 0
    var l_geographicMapInterface int = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_geographicMapInterface))):
        var l_foregroundBasicColor int = jm_getForegroundBasicColor_0(l_geographicMapInterface)
        if (0 != jexc):
            return 0
        l_color = l_foregroundBasicColor
    return l_color

