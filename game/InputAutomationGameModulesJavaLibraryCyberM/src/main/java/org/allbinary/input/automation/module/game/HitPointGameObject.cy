-- jpackage org.allbinary.input.automation.module.game
-- jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
-- jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
var .HitPointGameObject__sinit int = 0
func HitPointGameObject__clinit() int:
    if (0 != HitPointGameObject__sinit):
        return 0
    HitPointGameObject__sinit = 1
    MeteredGameObject__clinit()
    return 0
func HitPointGameObject__initFields(this int) int:
    HitPointGameObject__uset_damaged(this, 0)
    if (0 != jexc):
        return 0
    HitPointGameObject__uset_closeDeath(this, 0)
    if (0 != jexc):
        return 0
    HitPointGameObject__uset_HP_LABEL(this, jr_str('HP: '))
    if (0 != jexc):
        return 0
    HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str('isDamaged: '))
    if (0 != jexc):
        return 0
    HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str('isCloseDeath: '))
    if (0 != jexc):
        return 0
    return 0
func HitPointGameObject__init_4(this int, p_bufferedImage int, p_minX int, p_maxX int, p_y int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_minX int = p_minX
    var l_maxX int = p_maxX
    var l_y int = p_y
    MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
    if (0 != jexc):
        return 0
    HitPointGameObject__initFields(this)
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jd((1.0)))))):
        jm_setDamaged_1__hZ(this, 1)
        if (0 != jexc):
            return 0
    else:
        jm_setDamaged_1__hZ(this, 0)
        if (0 != jexc):
            return 0
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd((0.25)))))):
        HitPointGameObject__uset_closeDeath(this, 0)
    else:
        HitPointGameObject__uset_closeDeath(this, 1)
    return 0
func HitPointGameObject__new_4(p_bufferedImage int, p_minX int, p_maxX int, p_y int) int:
    HitPointGameObject__clinit()
    var this int = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
    HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if (0 != jexc):
        return 0
    return this
func HitPointGameObject__m_isMoreThan_1__pD(this int, p_aFloat int) int:
    var l_aFloat int = p_aFloat
    if jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(jm_getRatios_0(this)) - 1))))) > jf(l_aFloat)))):
        return 1
    else:
        return 0
    return 0
func HitPointGameObject__m_isCloseDeath_0(this int) int:
    return HitPointGameObject__uget_closeDeath(this)
func HitPointGameObject__m_setCloseDeath_1__pZ(this int, p_closeDeath int) int:
    var l_closeDeath int = p_closeDeath
    HitPointGameObject__uset_closeDeath(this, l_closeDeath)
    return 0
func HitPointGameObject__m_isDamaged_0(this int) int:
    return HitPointGameObject__uget_damaged(this)
func HitPointGameObject__m_setDamaged_1__pZ(this int, p_damaged int) int:
    var l_damaged int = p_damaged
    HitPointGameObject__uset_damaged(this, l_damaged)
    return 0
func HitPointGameObject__m_toString_0(this int) int:
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this))
    if (0 != jexc):
        return 0
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

