-- jpackage org.allbinary.game.combat.damage
-- jclass AnimationDamageFloaters extends DamageFloaters
-- jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
var .AnimationDamageFloaters__sinit int = 0
func AnimationDamageFloaters__clinit() int:
    if (0 != AnimationDamageFloaters__sinit):
        return 0
    AnimationDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    return 0
func AnimationDamageFloaters__initFields(this int) int:
    AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AnimationDamageFloaters__init_4(this int, p_layerInterface int, p_animationInterfaceArray int, p_dx int, p_dy int) int:
    var l_layerInterface int = p_layerInterface
    var l_animationInterfaceArray int = p_animationInterfaceArray
    var l_dx int = p_dx
    var l_dy int = p_dy
    DamageFloaters__init_0(this)
    if (0 != jexc):
        return 0
    AnimationDamageFloaters__initFields(this)
    AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    if true:
        var l_index int = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1))
        var jfirst_N72870 bool = true
        while true:
            if (not jfirst_N72870):
                l_index = ji((l_index - 1))
            jfirst_N72870 = false
            if (not jt(jb((l_index >= 0)))):
                break
            jm_setFrame_1__hU(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface)
    AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))
    if (0 != jexc):
        return 0
    AnimationDamageFloaters__uset_dx(this, l_dx)
    AnimationDamageFloaters__uset_dy(this, l_dy)
    return 0
func AnimationDamageFloaters__new_4(p_layerInterface int, p_animationInterfaceArray int, p_dx int, p_dy int) int:
    AnimationDamageFloaters__clinit()
    var this int = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    if (0 != jexc):
        return 0
    return this
func AnimationDamageFloaters__m_add_1__pI(this int, p_damage int) int:
    var l_damage int = p_damage
    var l_i int = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0)
    if (0 != jexc):
        return 0
    jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func AnimationDamageFloaters__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    while true:
        var l_viewPosition int = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this))
        if (0 != jexc):
            break
        var l_x int = jm_getX_0(l_viewPosition)
        if (0 != jexc):
            break
        var l_y int = jm_getY_0(l_viewPosition)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N73598 bool = true
            while true:
                if (not jfirst_N73598):
                    l_index = ji((l_index + 1))
                jfirst_N73598 = false
                if (not jt(jb((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)))))):
                    break
                var l_animationInterface int = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)
                if (0 != jexc):
                    break
                if jt(jb((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))))):
                    var l_delta int = ji((jm_getFrame_0(l_animationInterface) * 20))
                    if (0 != jexc):
                        break
                    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this))))
                    if (0 != jexc):
                        break
                    jm_nextFrame_0(l_animationInterface)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_canvasStrings int = CanvasStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

