-- jpackage org.allbinary.graphics.threed
-- jclass SWTJOGLProcessor extends Object implements Runnable
-- jfield SWTJOGLProcessor glHolder
var .SWTJOGLProcessor__sinit int = 0
var .SWTJOGLProcessor__sv_instance int = 0
func SWTJOGLProcessor__sget_instance() int:
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sv_instance
func SWTJOGLProcessor__sset_instance(v int) int:
    SWTJOGLProcessor__clinit()
    SWTJOGLProcessor__sv_instance = v
    return v
func SWTJOGLProcessor__clinit() int:
    if (0 != SWTJOGLProcessor__sinit):
        return 0
    SWTJOGLProcessor__sinit = 1
    Object__clinit()
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
    return 0
func SWTJOGLProcessor__initFields(this int) int:
    SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this))
    if (0 != jexc):
        return 0
    return 0
func SWTJOGLProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SWTJOGLProcessor__initFields(this)
func SWTJOGLProcessor__new_0() int:
    SWTJOGLProcessor__clinit()
    var this int = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    SWTJOGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SWTJOGLProcessor__s_getInstance_0() int:
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sget_instance()
func SWTJOGLProcessor__m_init_2__pOO__xAny_Any(this int, p_display int, p_comp int) int:
    var l_display int = p_display
    var l_comp int = p_comp
    return 0
func SWTJOGLProcessor__m_isHolderCreated_0(this int) int:
    return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this))
func SWTJOGLProcessor__m_setRenderer_1__pO__xAny(this int, p_renderer int) int:
    var l_renderer int = p_renderer
    return 0
func SWTJOGLProcessor__m_isJOGL_0(this int) int:
    return 0
func SWTJOGLProcessor__m_createSurface_0(this int) int:
    return 0
func SWTJOGLProcessor__m_onSurfaceCreated_0(this int) int:
    return 0
func SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny(this int, p_event int) int:
    var l_event int = p_event
    return 0
func SWTJOGLProcessor__m_onSurfaceChanged_0(this int) int:
    return 0
func SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(this int, p_width int, p_height int) int:
    var l_width int = p_width
    var l_height int = p_height
    return 0
func SWTJOGLProcessor__m_addListener_0(this int) int:
    return 0
func SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet(this int, p_midlet int) int:
    var l_midlet int = p_midlet
    return 0
func SWTJOGLProcessor__m_run_0(this int) int:
    return 0
func SWTJOGLProcessor__m_clear_0(this int) int:
    return 0
func SWTJOGLProcessor__m_setCustom_3__pIID(this int, p_width int, p_height int, p_ratio int) int:
    var l_width int = p_width
    var l_height int = p_height
    var l_ratio int = p_ratio
    return 0
func SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor(this int, p_ratioProcessor int) int:
    var l_ratioProcessor int = p_ratioProcessor
    return 0
func SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char(this int, p_font int, p_ch int) int:
    var l_font int = p_font
    var l_ch int = p_ch
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int(this int, p_font int, p_ch int, p_offset int, p_length int) int:
    var l_font int = p_font
    var l_ch int = p_ch
    var l_offset int = p_offset
    var l_length int = p_length
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String(this int, p_font int, p_str int) int:
    var l_font int = p_font
    var l_str int = p_str
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int(this int, p_font int, p_str int, p_offset int, p_len int) int:
    var l_font int = p_font
    var l_str int = p_str
    var l_offset int = p_offset
    var l_len int = p_len
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
-- jclass SWTJOGLProcessor_1 extends GLHolder
-- jfield SWTJOGLProcessor_1 jouter
-- jouter SWTJOGLProcessor_1 SWTJOGLProcessor
func SWTJOGLProcessor_1__clinit() int:
    return 0
func SWTJOGLProcessor_1__initFields(this int) int:
    return 0
func SWTJOGLProcessor_1__new_1(p_jouter int) int:
    var this int = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    SWTJOGLProcessor_1__uset_jouter(this, p_jouter)
    GLHolder__init_0(this)
    if (0 != jexc):
        return 0
    SWTJOGLProcessor_1__initFields(this)
    if (0 != jexc):
        return 0
    return this
func SWTJOGLProcessor_1__m_run_1__pO__xAny(this int, p_renderer int) int:
    var l_renderer int = p_renderer
    return 0

