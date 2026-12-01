-- jpackage org.allbinary.media.image
-- jclass AndroidImageUtil extends Object
var .AndroidImageUtil__sinit int = 0
var .AndroidImageUtil__sv_instance int = 0
func AndroidImageUtil__sget_instance() int:
    AndroidImageUtil__clinit()
    return AndroidImageUtil__sv_instance
func AndroidImageUtil__sset_instance(v int) int:
    AndroidImageUtil__clinit()
    AndroidImageUtil__sv_instance = v
    return v
func AndroidImageUtil__clinit() int:
    if (0 != AndroidImageUtil__sinit):
        return 0
    AndroidImageUtil__sinit = 1
    Object__clinit()
    AndroidImageUtil__sv_instance = AndroidImageUtil__new_0()
    return 0
func AndroidImageUtil__initFields(this int) int:
    return 0
func AndroidImageUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AndroidImageUtil__initFields(this)
func AndroidImageUtil__new_0() int:
    AndroidImageUtil__clinit()
    var this int = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
    AndroidImageUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AndroidImageUtil__s_getInstance_0() int:
    AndroidImageUtil__clinit()
    return AndroidImageUtil__sget_instance()
func AndroidImageUtil__m_paintBitmap_3__pOOO(this int, p_bitmap int, p_originalBitmap int, p_paint int) int:
    var l_bitmap int = p_bitmap
    var l_originalBitmap int = p_originalBitmap
    var l_paint int = p_paint
    jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT())
    if (0 != jexc):
        return 0
    var l_canvas int = Canvas__new_0()
    if (0 != jexc):
        return 0
    jm_setBitmap_1__hO(l_canvas, l_bitmap)
    if (0 != jexc):
        return 0
    jm_drawBitmap_4__hODDO(l_canvas, l_originalBitmap, jd((0.0)), jd((0.0)), l_paint)
    if (0 != jexc):
        return 0
    return 0
func AndroidImageUtil__m_paint_3__pOOO(this int, p_image int, p_originalImage int, p_paint int) int:
    var l_image int = p_image
    var l_originalImage int = p_originalImage
    var l_paint int = p_paint
    var l_androidImage int = l_image
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
    if (0 != jexc):
        return 0
    var l_canvas int = jm_getCanvas_0(l_androidImage)
    if (0 != jexc):
        return 0
    var l_originalAndroidImage int = l_originalImage
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd((0.0)), jd((0.0)), l_paint)
    if (0 != jexc):
        return 0
    return 0
func AndroidImageUtil__m_rotate_4__pOOOO(this int, p_image int, p_originalImage int, p_matrix int, p_paint int) int:
    var l_image int = p_image
    var l_originalImage int = p_originalImage
    var l_matrix int = p_matrix
    var l_paint int = p_paint
    var l_androidImage int = l_image
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
    if (0 != jexc):
        return 0
    var l_canvas int = jm_getCanvas_0(l_androidImage)
    if (0 != jexc):
        return 0
    jm_concat_1__hO(l_canvas, l_matrix)
    if (0 != jexc):
        return 0
    var l_originalAndroidImage int = l_originalImage
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd((0.0)), jd((0.0)), l_paint)
    if (0 != jexc):
        return 0
    return 0

