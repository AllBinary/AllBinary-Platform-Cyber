-- jpackage org.allbinary.game.layer.hud.basic
-- jclass ImageHealthGraphic extends HealthGraphic
-- jfield ImageHealthGraphic image
var .ImageHealthGraphic__sinit int = 0
func ImageHealthGraphic__clinit() int:
    if (0 != ImageHealthGraphic__sinit):
        return 0
    ImageHealthGraphic__sinit = 1
    HealthGraphic__clinit()
    return 0
func ImageHealthGraphic__initFields(this int) int:
    return 0
func ImageHealthGraphic__init_4(this int, p_animationInterface int, p_healthInterface int, p_location int, p_direction int) int:
    var l_animationInterface int = p_animationInterface
    var l_healthInterface int = p_healthInterface
    var l_location int = p_location
    var l_direction int = p_direction
    HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction)
    if (0 != jexc):
        return 0
    ImageHealthGraphic__initFields(this)
    ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))))
    if (0 != jexc):
        return 0
    var l_imageCacheFactory int = ImageCacheFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_numOfHealth int = 0
        var jfirst_N71179 bool = true
        while true:
            if (not jfirst_N71179):
                l_numOfHealth = ji((l_numOfHealth + 1))
            jfirst_N71179 = false
            if (not jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this))))):
                break
            jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji((1 * 10)))), 10))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if true:
        var l_numOfHealth_d1 int = 0
        var jfirst_N71337 bool = true
        while true:
            if (not jfirst_N71337):
                l_numOfHealth_d1 = ji((l_numOfHealth_d1 + 1))
            jfirst_N71337 = false
            if (not jt(jb((l_numOfHealth_d1 <= ImageHealthGraphic__uget_max(this))))):
                break
            if true:
                var l_index int = 0
                var jfirst_N71345 bool = true
                while true:
                    if (not jfirst_N71345):
                        l_index = ji((l_index + 1))
                    jfirst_N71345 = false
                    if (not jt(jb((l_index < l_numOfHealth_d1)))):
                        break
                    jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth_d1)), ji((l_numOfHealth_d1 * 10)), 0)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func ImageHealthGraphic__new_4(p_animationInterface int, p_healthInterface int, p_location int, p_direction int) int:
    ImageHealthGraphic__clinit()
    var this int = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (0 != jexc):
        return 0
    return this
func ImageHealthGraphic__m_paint_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    return 0

