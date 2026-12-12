-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass EmulatorCustomRenderer extends Object
-- jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
var .EmulatorCustomRenderer__sinit int = 0
func EmulatorCustomRenderer__clinit() int:
    if (0 != EmulatorCustomRenderer__sinit):
        return 0
    EmulatorCustomRenderer__sinit = 1
    Object__clinit()
    return 0
func EmulatorCustomRenderer__initFields(this int) int:
    EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func EmulatorCustomRenderer__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return EmulatorCustomRenderer__initFields(this)
func EmulatorCustomRenderer__new_0() int:
    EmulatorCustomRenderer__clinit()
    var this int = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    EmulatorCustomRenderer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(this int, p_gl int, p_eglConfig int) int:
    var l_gl int = p_gl
    var l_eglConfig int = p_eglConfig
    jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
    if (0 != jexc):
        return 0
    var l_initEmulatorFactory int = InitEmulatorFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))):
        while true:
            var l_WAIT_FOR_EMULATOR int = jr_str('Waiting on Emulator Initialization')
            while jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))):
                PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
                if (0 != jexc):
                    break
                Thread__s_sleep_1__hI(180)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
    return 0

