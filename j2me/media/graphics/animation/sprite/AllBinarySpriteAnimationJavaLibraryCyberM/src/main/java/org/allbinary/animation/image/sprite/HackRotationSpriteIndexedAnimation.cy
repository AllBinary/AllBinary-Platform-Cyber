-- jpackage org.allbinary.animation.image.sprite
-- jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
-- jfield HackRotationSpriteIndexedAnimation sprite image
var .HackRotationSpriteIndexedAnimation__sinit int = 0
func HackRotationSpriteIndexedAnimation__clinit() int:
    if (0 != HackRotationSpriteIndexedAnimation__sinit):
        return 0
    HackRotationSpriteIndexedAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
func HackRotationSpriteIndexedAnimation__initFields(this int) int:
    return 0
func HackRotationSpriteIndexedAnimation__init_4(this int, p_sprite int, p_image int, p_angleInfo int, p_animationBehavior int) int:
    var l_sprite int = p_sprite
    var l_image int = p_image
    var l_angleInfo int = p_angleInfo
    var l_animationBehavior int = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    if (0 != jexc):
        return 0
    HackRotationSpriteIndexedAnimation__initFields(this)
    HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite)
    HackRotationSpriteIndexedAnimation__uset_image(this, l_image)
    return 0
func HackRotationSpriteIndexedAnimation__new_4(p_sprite int, p_image int, p_angleInfo int, p_animationBehavior int) int:
    HackRotationSpriteIndexedAnimation__clinit()
    var this int = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
    HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(this int) int:
    return jm_getSize_0(this)
func HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this int, p_g int, p_frame int, p_x int, p_y int) int:
    var l_g int = p_g
    var l_frame int = p_frame
    var l_x int = p_x
    var l_y int = p_y
    jm_setFrame_1__hI(this, l_frame)
    if (0 != jexc):
        return 0
    jm_paintXY_3__hOII__xGraphics_int_int(this, l_g, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0
func HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_g int, p_x int, p_y int) int:
    var l_g int = p_g
    var l_x int = p_x
    var l_y int = p_y
    jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
    if (0 != jexc):
        return 0
    jm_paint_1__hO__xGraphics(this, l_g)
    if (0 != jexc):
        return 0
    return 0
func HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics(this int, p_g int) int:
    var l_g int = p_g
    jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g)
    if (0 != jexc):
        return 0
    return 0
func HackRotationSpriteIndexedAnimation__m_nextRotation_0(this int) int:
    jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
    if (0 != jexc):
        return 0
    return 0
func HackRotationSpriteIndexedAnimation__m_previousRotation_0(this int) int:
    jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
    if (0 != jexc):
        return 0
    return 0
func HackRotationSpriteIndexedAnimation__m_getSize_0(this int) int:
    return jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
func HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(this int, p_frame int) int:
    var l_frame int = p_frame
    jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame)
    if (0 != jexc):
        return 0
    return 0
func HackRotationSpriteIndexedAnimation__m_getFrame_0(this int) int:
    return jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
func HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func HackRotationSpriteIndexedAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()

