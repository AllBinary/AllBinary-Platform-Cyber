-- jpackage org.allbinary.image
-- jclass PaintableToImageUtil extends Object
var .PaintableToImageUtil__sinit int = 0
var .PaintableToImageUtil__sv_instance int = 0
func PaintableToImageUtil__sget_instance() int:
    PaintableToImageUtil__clinit()
    return PaintableToImageUtil__sv_instance
func PaintableToImageUtil__sset_instance(v int) int:
    PaintableToImageUtil__clinit()
    PaintableToImageUtil__sv_instance = v
    return v
func PaintableToImageUtil__clinit() int:
    if (0 != PaintableToImageUtil__sinit):
        return 0
    PaintableToImageUtil__sinit = 1
    Object__clinit()
    PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
    return 0
func PaintableToImageUtil__initFields(this int) int:
    return 0
func PaintableToImageUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PaintableToImageUtil__initFields(this)
func PaintableToImageUtil__new_0() int:
    PaintableToImageUtil__clinit()
    var this int = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
    PaintableToImageUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaintableToImageUtil__s_getImage_3__pOII(p_paintableInterface int, p_width int, p_height int) int:
    PaintableToImageUtil__clinit()
    var l_paintableInterface int = p_paintableInterface
    var l_width int = p_width
    var l_height int = p_height
    var l_image int = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classObject(jclass(PaintableToImageUtil__sget_instance()))), l_width, l_height)
    if (0 != jexc):
        return 0
    var l_graphics int = jm_getGraphics_0(l_image)
    if (0 != jexc):
        return 0
    jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics)
    if (0 != jexc):
        return 0
    return l_image

