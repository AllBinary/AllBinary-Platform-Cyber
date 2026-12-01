-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
-- jfield BufferedImageFrameCacheable frame bufferedImage
var .BufferedImageFrameCacheable__sinit int = 0
func BufferedImageFrameCacheable__clinit() int:
    if (0 != BufferedImageFrameCacheable__sinit):
        return 0
    BufferedImageFrameCacheable__sinit = 1
    Object__clinit()
    return 0
func BufferedImageFrameCacheable__initFields(this int) int:
    return 0
func BufferedImageFrameCacheable__init_2(this int, p_bufferedImage int, p_frame int) int:
    var l_bufferedImage int = p_bufferedImage
    var l_frame int = p_frame
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BufferedImageFrameCacheable__initFields(this)
    BufferedImageFrameCacheable__uset_frame(this, l_frame)
    jm_setBufferedImage_1__hO(this, l_bufferedImage)
    if (0 != jexc):
        return 0
    return 0
func BufferedImageFrameCacheable__new_2(p_bufferedImage int, p_frame int) int:
    BufferedImageFrameCacheable__clinit()
    var this int = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
    BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame)
    if (0 != jexc):
        return 0
    return this
func BufferedImageFrameCacheable__m_getKey_0(this int) int:
    return BufferedImageFrameCacheable__uget_frame(this)
func BufferedImageFrameCacheable__m_getBufferedImage_0(this int) int:
    return BufferedImageFrameCacheable__uget_bufferedImage(this)
func BufferedImageFrameCacheable__m_setBufferedImage_1__pO(this int, p_bufferedImage int) int:
    var l_bufferedImage int = p_bufferedImage
    BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage)
    return 0
func BufferedImageFrameCacheable__m_getFrame_0(this int) int:
    return BufferedImageFrameCacheable__uget_frame(this)
func BufferedImageFrameCacheable__m_setFrame_1__pO(this int, p_frame int) int:
    var l_frame int = p_frame
    BufferedImageFrameCacheable__uset_frame(this, l_frame)
    return 0
func BufferedImageFrameCacheable__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Frame: '))
    if (0 != jexc):
        return 0
    jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

