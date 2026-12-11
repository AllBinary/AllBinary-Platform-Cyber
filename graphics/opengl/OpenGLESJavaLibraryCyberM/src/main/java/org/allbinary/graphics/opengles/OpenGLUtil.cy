-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
-- jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
var .OpenGLUtil__sinit int = 0
var .OpenGLUtil__sv_instance int = 0
func OpenGLUtil__sget_instance() int:
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
func OpenGLUtil__sset_instance(v int) int:
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
func OpenGLUtil__clinit() int:
    if (0 != OpenGLUtil__sinit):
        return 0
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
func OpenGLUtil__initFields(this int) int:
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_anyType(this, SynchObject__new_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_created(this, 0)
    if (0 != jexc):
        return 0
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0)
    if (0 != jexc):
        return 0
    return 0
func OpenGLUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLUtil__initFields(this)
func OpenGLUtil__new_0() int:
    OpenGLUtil__clinit()
    var this int = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLUtil__s_getInstance_0() int:
    OpenGLUtil__clinit()
    return OpenGLUtil__sget_instance()
func OpenGLUtil__m_onSurfaceCreated_1__pO(this int, p_gl int) int:
    var l_gl int = p_gl
    while true:
        if jt(jnot(OpenGLUtil__uget_created(this))):
            OpenGLUtil__uset_created(this, 1)
            PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func OpenGLUtil__m_onSurfaceCreated_2__pOO(this int, p_gl int, p_loadTextures int) int:
    var l_gl int = p_gl
    var l_loadTextures int = p_loadTextures
    while true:
        jm_load_1__hO__xGL10(l_loadTextures, l_gl)
        if (0 != jexc):
            break
        jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func OpenGLUtil__m_onSurfaceChanged_2__pOO(this int, p_gl int, p_graphics int) int:
    var l_gl int = p_gl
    var l_graphics int = p_graphics
    if jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this))):
        jm_init_0(l_graphics)
        if (0 != jexc):
            return 0
        OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1)
    jm_update_0(l_graphics)
    if (0 != jexc):
        return 0
    var l_progressCanvas int = ProgressCanvasFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics)
    if (0 != jexc):
        return 0
    jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl)
    if (0 != jexc):
        return 0
    jm_processRunnables_0(this)
    if (0 != jexc):
        return 0
    jm_set_1__hO__xGL10(this, l_gl)
    if (0 != jexc):
        return 0
    return 0
func OpenGLUtil__m_addImage_1__pO(this int, p_image int) int:
    var l_image int = p_image
    var l_encapsulateImage int = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this), l_image)
    if (0 != jexc):
        return 0
    if jt(jb((not jr_ieq(l_encapsulateImage, l_image)))):
        if true:
            jm_add_1__hO__xImage(OpenGLUtil__uget_list(this), l_encapsulateImage)
            if (0 != jexc):
                return 0
        return l_encapsulateImage
    return l_image
func OpenGLUtil__m_clear_0(this int) int:
    if true:
        jm_clear_0(OpenGLUtil__uget_list(this))
        if (0 != jexc):
            return 0
    return 0
func OpenGLUtil__m_addRunnable_1__pO(this int, p_runnable int) int:
    var l_runnable int = p_runnable
    if true:
        if jt(jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable))):
            jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable)
            if (0 != jexc):
                return 0
            jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)))
            if (0 != jexc):
                return 0
    return 0
func OpenGLUtil__m_processRunnables_0(this int) int:
    if true:
        var l_runnable int = 0
        var l_size int = jm_size_0(OpenGLUtil__uget_runnableList(this))
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N88818 bool = true
            while true:
                if (not jfirst_N88818):
                    l_index = ji((l_index + 1))
                jfirst_N88818 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index)
                if (0 != jexc):
                    break
                jm_run_0(l_runnable)
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        jm_clear_0(OpenGLUtil__uget_runnableList(this))
        if (0 != jexc):
            return 0
    return 0
func OpenGLUtil__m_set_1__pO(this int, p_gl int) int:
    var l_gl int = p_gl
    var l_size int = jm_size_0(OpenGLUtil__uget_list(this))
    if (0 != jexc):
        return 0
    var l_image int = 0
    if true:
        var l_index2 int = 0
        var jfirst_N89117 bool = true
        while true:
            if (not jfirst_N89117):
                l_index2 = ji((l_index2 + 1))
            jfirst_N89117 = false
            if (not jt(jb((l_index2 < l_size)))):
                break
            l_image = jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2)
            if (0 != jexc):
                break
            jm_set_1__hO__xGL10(l_image, l_gl)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

