-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmap extends PlatformBitmapBase
-- jfield OpenGLBitmap bitmap
var .OpenGLBitmap__sinit int = 0
func OpenGLBitmap__clinit() int:
    if (0 != OpenGLBitmap__sinit):
        return 0
    OpenGLBitmap__sinit = 1
    PlatformBitmapBase__clinit()
    return 0
func OpenGLBitmap__initFields(this int) int:
    return 0
func OpenGLBitmap__init_1(this int, p_bitmap int) int:
    var l_bitmap int = p_bitmap
    PlatformBitmapBase__init_0(this)
    if (0 != jexc):
        return 0
    OpenGLBitmap__initFields(this)
    OpenGLBitmap__uset_bitmap(this, l_bitmap)
    return 0
func OpenGLBitmap__new_1(p_bitmap int) int:
    OpenGLBitmap__clinit()
    var this int = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
    OpenGLBitmap__init_1(this, p_bitmap)
    if (0 != jexc):
        return 0
    return this
func OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(this int, p_pixels int, p_offset int, p_stride int, p_x int, p_y int, p_width int, p_height int) int:
    var l_pixels int = p_pixels
    var l_offset int = p_offset
    var l_stride int = p_stride
    var l_x int = p_x
    var l_y int = p_y
    var l_width int = p_width
    var l_height int = p_height
    return 0
func OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(this int, p_pixels int, p_offset int, p_stride int, p_x int, p_y int, p_width int, p_height int) int:
    var l_pixels int = p_pixels
    var l_offset int = p_offset
    var l_stride int = p_stride
    var l_x int = p_x
    var l_y int = p_y
    var l_width int = p_width
    var l_height int = p_height
    return 0
func OpenGLBitmap__m_recycle_0(this int) int:
    return 0

