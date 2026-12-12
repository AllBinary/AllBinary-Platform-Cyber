-- jpackage org.allbinary.game.displayable
-- jclass AlwaysRepaintBehavior extends RepaintBehavior
-- jfield AlwaysRepaintBehavior NAME
var .AlwaysRepaintBehavior__sinit int = 0
var .AlwaysRepaintBehavior__sv_instanceC int = 0
func AlwaysRepaintBehavior__sget_instanceC() int:
    AlwaysRepaintBehavior__clinit()
    return AlwaysRepaintBehavior__sv_instanceC
func AlwaysRepaintBehavior__sset_instanceC(v int) int:
    AlwaysRepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = v
    return v
func AlwaysRepaintBehavior__clinit() int:
    if (0 != AlwaysRepaintBehavior__sinit):
        return 0
    AlwaysRepaintBehavior__sinit = 1
    RepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
    return 0
func AlwaysRepaintBehavior__initFields(this int) int:
    AlwaysRepaintBehavior__uset_NAME(this, jr_str('AlwaysRepaintBehavior'))
    if (0 != jexc):
        return 0
    return 0
func AlwaysRepaintBehavior__init_0(this int) int:
    RepaintBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return AlwaysRepaintBehavior__initFields(this)
func AlwaysRepaintBehavior__new_0() int:
    AlwaysRepaintBehavior__clinit()
    var this int = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
    AlwaysRepaintBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AlwaysRepaintBehavior__s_getInstance_0() int:
    AlwaysRepaintBehavior__clinit()
    return AlwaysRepaintBehavior__sget_instanceC()
func AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas(this int, p_canvas int) int:
    var l_canvas int = p_canvas
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_openGLFeatureFactory int = OpenGLFeatureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))):
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
        if (0 != jexc):
            return 0
    else:
        var l_thread int = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this))
        if (0 != jexc):
            return 0
        jm_start_0(l_thread)
        if (0 != jexc):
            return 0
    return 0
func AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(this int, p_canvas int) int:
    var l_canvas int = p_canvas
    return 0

