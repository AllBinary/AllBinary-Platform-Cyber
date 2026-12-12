-- jpackage org.allbinary.animation.image.sprite
-- jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
-- jfield SpriteIndexedAnimation sprite image basicColorArray
var .SpriteIndexedAnimation__sinit int = 0
func SpriteIndexedAnimation__clinit() int:
    if (0 != SpriteIndexedAnimation__sinit):
        return 0
    SpriteIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func SpriteIndexedAnimation__initFields(this int) int:
    return 0
func SpriteIndexedAnimation__init_4(this int, p_sprite int, p_image int, p_basicColorArray int, p_animationBehavior int) int:
    var l_sprite int = p_sprite
    var l_image int = p_image
    var l_basicColorArray int = p_basicColorArray
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    SpriteIndexedAnimation__initFields(this)
    SpriteIndexedAnimation__uset_sprite(this, l_sprite)
    SpriteIndexedAnimation__uset_image(this, l_image)
    SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray)
    if jt(jb((jt(jb((0 != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))) and jt(jb((not jr_ieq(jm_getSize_0(this), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))))):
        jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str('!=')), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))
        if (0 != jexc):
            return 0
    return 0
func SpriteIndexedAnimation__new_4(p_sprite int, p_image int, p_basicColorArray int, p_animationBehavior int) int:
    SpriteIndexedAnimation__clinit()
    var this int = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
    SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func SpriteIndexedAnimation__m_getAnimationSize_0(this int) int:
    return jm_getSize_0(this)
func SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    if true:
        var l_index int = 0
        var jfirst_N71597 bool = true
        while true:
            if (not jfirst_N71597):
                l_index = ji((l_index + 1))
            jfirst_N71597 = false
            if (not jt(jb((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))):
                break
            if jt(jb(jr_ieq(l_basicColor, jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)))):
                jm_setFrame_1__hI(this, l_index)
                if (0 != jexc):
                    break
                break
    if (0 != jexc):
        return 0
    return 0
func SpriteIndexedAnimation__m_getBasicColorP_0(this int) int:
    if jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)))):
        return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this))
    else:
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
func SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this int, p_graphics int, p_frame int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_frame int = p_frame
    var l_x int = p_x
    var l_y int = p_y
    jm_setFrame_1__hI(this, l_frame)
    if (0 != jexc):
        return 0
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
    if (0 != jexc):
        return 0
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0
func SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
    if (0 != jexc):
        return 0
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0
func SpriteIndexedAnimation__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0
func SpriteIndexedAnimation__m_nextFrame_0(this int) int:
    jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this))
    if (0 != jexc):
        return 0
    return 0
func SpriteIndexedAnimation__m_previousFrame_0(this int) int:
    jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this))
    if (0 != jexc):
        return 0
    return 0
func SpriteIndexedAnimation__m_getSize_0(this int) int:
    return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this))
func SpriteIndexedAnimation__m_setFrame_1__pI(this int, p_frame int) int:
    var l_frame int = p_frame
    jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame)
    if (0 != jexc):
        return 0
    return 0
func SpriteIndexedAnimation__m_getFrame_0(this int) int:
    return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this))
func SpriteIndexedAnimation__m_isLastFrame_0(this int) int:
    if jt(jb(jr_ieq(jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)), ji((jm_getSize_0(this) - 1))))):
        return 1
    else:
        return 0
    return 0
func SpriteIndexedAnimation__m_getLastFrame_0(this int) int:
    return jm_getSize_0(this)
func SpriteIndexedAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func SpriteIndexedAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func SpriteIndexedAnimation__m_close_0(this int) int:
    return 0
func SpriteIndexedAnimation__m_finalize_0(this int) int:
    return 0

