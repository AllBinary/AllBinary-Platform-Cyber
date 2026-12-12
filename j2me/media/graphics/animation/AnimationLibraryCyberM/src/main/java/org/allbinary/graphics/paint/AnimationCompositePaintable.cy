-- jpackage org.allbinary.graphics.paint
-- jclass AnimationCompositePaintable extends InitUpdatePaintable
-- jfield AnimationCompositePaintable animationInterface
var .AnimationCompositePaintable__sinit int = 0
func AnimationCompositePaintable__clinit() int:
    if (0 != AnimationCompositePaintable__sinit):
        return 0
    AnimationCompositePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
func AnimationCompositePaintable__initFields(this int) int:
    return 0
func AnimationCompositePaintable__init_1(this int, p_animationInterface int) int:
    var l_animationInterface int = p_animationInterface
    InitUpdatePaintable__init_0(this)
    if (0 != jexc):
        return 0
    AnimationCompositePaintable__initFields(this)
    AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface)
    return 0
func AnimationCompositePaintable__new_1(p_animationInterface int) int:
    AnimationCompositePaintable__clinit()
    var this int = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
    AnimationCompositePaintable__init_1(this, p_animationInterface)
    if (0 != jexc):
        return 0
    return this
func AnimationCompositePaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0)
    if (0 != jexc):
        return 0
    return 0
func AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0)
    if (0 != jexc):
        return 0
    return 0

