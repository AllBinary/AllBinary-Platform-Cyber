-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCache extends ImageCache
-- jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
var .OpenGLImageCache__sinit int = 0
func OpenGLImageCache__clinit() int:
    if (0 != OpenGLImageCache__sinit):
        return 0
    OpenGLImageCache__sinit = 1
    ImageCache__clinit()
    return 0
func OpenGLImageCache__initFields(this int) int:
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10())
    if (0 != jexc):
        return 0
    OpenGLImageCache__uset_lock(this, SynchObject__new_0())
    if (0 != jexc):
        return 0
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0())
    if (0 != jexc):
        return 0
    return 0
func OpenGLImageCache__init_0(this int) int:
    ImageCache__init_0(this)
    if (0 != jexc):
        return 0
    OpenGLImageCache__initFields(this)
    return 0
func OpenGLImageCache__new_0() int:
    OpenGLImageCache__clinit()
    var this int = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    OpenGLImageCache__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLImageCache__m_addListener_1__pO__xAny(this int, p_renderer int) int:
    var l_renderer int = p_renderer
    OpenGLImageCache__uset_renderer(this, l_renderer)
    return 0
func OpenGLImageCache__m_update_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    OpenGLImageCache__uset_gl(this, l_gl)
    if true:
        if true:
            var l_index int = ji((jm_size_0(OpenGLImageCache__uget_list(this)) - 1))
            var jfirst_N75587 bool = true
            while true:
                if (not jfirst_N75587):
                    l_index = ji((l_index - 1))
                jfirst_N75587 = false
                if (not jt(jb((l_index >= 0)))):
                    break
                var l_openGLESImage int = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index))
                if (0 != jexc):
                    break
                if jt(jb((not jr_ieq(l_openGLESImage, OpenGLESImage__sget_NULL_OPENGL_IMAGE())))):
                    jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
    return 0
func OpenGLImageCache__m_createImage_3__pSII(this int, p_caller int, p_width int, p_height int) int:
    var l_caller int = p_caller
    var l_width int = p_width
    var l_height int = p_height
    var l_textureSize int = l_width
    if jt(jb((l_height > l_width))):
        l_textureSize = l_height
    while jt(jb((0 != (jirem(l_textureSize, 4))))):
        l_textureSize = ji((l_textureSize + 1))
    l_width = l_textureSize
    l_height = l_textureSize
    var l_image2 int = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height)
    if (0 != jexc):
        return 0
    var l_image int = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2)
    if (0 != jexc):
        return 0
    if true:
        if jt(jb((not jr_ieq(l_image, NullImage__sget_NULL_IMAGE())))):
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
            if (0 != jexc):
                return 0
    return l_image
func OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(this int, p_key int, p_inputStream int) int:
    var l_key int = p_key
    var l_inputStream int = p_inputStream
    var l_cachedImage int = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key)
    if (0 != jexc):
        return 0
    var l_image int = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage)
    if (0 != jexc):
        return 0
    if true:
        if jt(jb((not jr_ieq(l_image, NullImage__sget_NULL_IMAGE())))):
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
            if (0 != jexc):
                return 0
    return l_image
func OpenGLImageCache__m_getGlP_0(this int) int:
    return OpenGLImageCache__uget_gl(this)
func OpenGLImageCache__m_init_1__pO__xImage(this int, p_image int) int:
    var l_image int = p_image
    while true:
        if true:
            if jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)):
                jthrow(RuntimeException__new_0())
                if (0 != jexc):
                    break
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
            if (0 != jexc):
                break
        jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

