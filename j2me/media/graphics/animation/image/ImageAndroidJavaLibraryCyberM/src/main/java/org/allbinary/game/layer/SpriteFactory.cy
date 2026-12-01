-- jpackage org.allbinary.game.layer
-- jclass SpriteFactory extends Object implements SpriteFactoryInterface
-- jfield SpriteFactory logUtil
var .SpriteFactory__sinit int = 0
var .SpriteFactory__sv_instance int = 0
func SpriteFactory__sget_instance() int:
    SpriteFactory__clinit()
    return SpriteFactory__sv_instance
func SpriteFactory__sset_instance(v int) int:
    SpriteFactory__clinit()
    SpriteFactory__sv_instance = v
    return v
func SpriteFactory__clinit() int:
    if (0 != SpriteFactory__sinit):
        return 0
    SpriteFactory__sinit = 1
    Object__clinit()
    SpriteFactory__sv_instance = SpriteFactory__new_0()
    return 0
func SpriteFactory__initFields(this int) int:
    SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SpriteFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SpriteFactory__initFields(this)
func SpriteFactory__new_0() int:
    SpriteFactory__clinit()
    var this int = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
    SpriteFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SpriteFactory__s_getInstance_0() int:
    SpriteFactory__clinit()
    return SpriteFactory__sget_instance()
func SpriteFactory__m_createSprite_3__pOII(this int, p_image int, p_frameWidth int, p_frameHeight int) int:
    var l_image int = p_image
    var l_frameWidth int = p_frameWidth
    var l_frameHeight int = p_frameHeight
    return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight))

