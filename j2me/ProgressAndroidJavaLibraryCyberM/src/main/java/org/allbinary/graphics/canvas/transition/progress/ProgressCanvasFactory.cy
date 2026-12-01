-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressCanvasFactory extends Object
var .ProgressCanvasFactory__sinit int = 0
var .ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN int = 0
func ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() int:
    ProgressCanvasFactory__clinit()
    return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
func ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(v int) int:
    ProgressCanvasFactory__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
    return v
func ProgressCanvasFactory__clinit() int:
    if (0 != ProgressCanvasFactory__sinit):
        return 0
    ProgressCanvasFactory__sinit = 1
    Object__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func ProgressCanvasFactory__initFields(this int) int:
    return 0
func ProgressCanvasFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ProgressCanvasFactory__initFields(this)
func ProgressCanvasFactory__new_0() int:
    ProgressCanvasFactory__clinit()
    var this int = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
    ProgressCanvasFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ProgressCanvasFactory__s_getInstance_0() int:
    ProgressCanvasFactory__clinit()
    if jt(jb(jr_ieq(ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (0 != jexc):
            return 0
    return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
func ProgressCanvasFactory__s_getLazyInstance_0() int:
    ProgressCanvasFactory__clinit()
    return NullPaintable__s_getInstance_0()

