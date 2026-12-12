-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayer extends AllBinaryLayer
-- jfield IconLayer animationInterface
var .IconLayer__sinit int = 0
var .IconLayer__sv_NULL_ICON_LAYER int = 0
func IconLayer__sget_NULL_ICON_LAYER() int:
    IconLayer__clinit()
    return IconLayer__sv_NULL_ICON_LAYER
func IconLayer__sset_NULL_ICON_LAYER(v int) int:
    IconLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = v
    return v
func IconLayer__clinit() int:
    if (0 != IconLayer__sinit):
        return 0
    IconLayer__sinit = 1
    AllBinaryLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0)
    return 0
func IconLayer__initFields(this int) int:
    return 0
func IconLayer__init_3(this int, p_animationInterface int, p_width int, p_height int) int:
    var l_animationInterface int = p_animationInterface
    var l_width int = p_width
    var l_height int = p_height
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0())
    if (0 != jexc):
        return 0
    IconLayer__initFields(this)
    IconLayer__uset_animationInterface(this, l_animationInterface)
    return 0
func IconLayer__new_3(p_animationInterface int, p_width int, p_height int) int:
    IconLayer__clinit()
    var this int = jnew(jcid_IconLayer, jsize_IconLayer)
    IconLayer__init_3(this, p_animationInterface, p_width, p_height)
    if (0 != jexc):
        return 0
    return this
func IconLayer__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this))
    if (0 != jexc):
        return 0
    return 0
func IconLayer__m_paintThreed_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this))
    if (0 != jexc):
        return 0
    return 0
func IconLayer__m_getAnimationInterface_0(this int) int:
    return IconLayer__uget_animationInterface(this)

