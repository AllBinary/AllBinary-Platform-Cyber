-- jpackage org.allbinary.view
-- jclass NullEmulatorView extends Object implements EmulatorViewInterface
var .NullEmulatorView__sinit int = 0
var .NullEmulatorView__sv_NULL_EMULATOR_VIEW int = 0
func NullEmulatorView__sget_NULL_EMULATOR_VIEW() int:
    NullEmulatorView__clinit()
    return NullEmulatorView__sv_NULL_EMULATOR_VIEW
func NullEmulatorView__sset_NULL_EMULATOR_VIEW(v int) int:
    NullEmulatorView__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
    return v
func NullEmulatorView__clinit() int:
    if (0 != NullEmulatorView__sinit):
        return 0
    NullEmulatorView__sinit = 1
    Object__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0()
    return 0
func NullEmulatorView__initFields(this int) int:
    return 0
func NullEmulatorView__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullEmulatorView__initFields(this)
func NullEmulatorView__new_0() int:
    NullEmulatorView__clinit()
    var this int = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView)
    NullEmulatorView__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullEmulatorView__m_setMidlet_1__pO__xMIDlet(this int, p_midlet int) int:
    var l_midlet int = p_midlet
    return 0
func NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny(this int, p_midletActivity int) int:
    var l_midletActivity int = p_midletActivity
    return 0
func NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable(this int, p_displayable int) int:
    var l_displayable int = p_displayable
    return 0

