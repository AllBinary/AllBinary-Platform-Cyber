-- jpackage org.allbinary.input.automation.module.game
-- jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
-- jfield MagicGameObject MP_LABEL
var .MagicGameObject__sinit int = 0
func MagicGameObject__clinit() int:
    if (0 != MagicGameObject__sinit):
        return 0
    MagicGameObject__sinit = 1
    MeteredGameObject__clinit()
    return 0
func MagicGameObject__initFields(this int) int:
    MagicGameObject__uset_MP_LABEL(this, jr_str('MP:'))
    if (0 != jexc):
        return 0
    return 0
func MagicGameObject__init_4(this int, p_bufferedImage int, p_minX int, p_maxX int, p_y int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_minX int = p_minX
    var l_maxX int = p_maxX
    var l_y int = p_y
    MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
    if (0 != jexc):
        return 0
    MagicGameObject__initFields(this)
    return 0
func MagicGameObject__new_4(p_bufferedImage int, p_minX int, p_maxX int, p_y int) int:
    MagicGameObject__clinit()
    var this int = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
    MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if (0 != jexc):
        return 0
    return this
func MagicGameObject__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

