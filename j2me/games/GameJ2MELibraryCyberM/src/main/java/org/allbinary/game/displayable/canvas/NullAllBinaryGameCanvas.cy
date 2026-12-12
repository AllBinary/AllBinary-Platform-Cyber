-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
var .NullAllBinaryGameCanvas__sinit int = 0
var .NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS int = 0
func NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS() int:
    NullAllBinaryGameCanvas__clinit()
    return NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS
func NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS(v int) int:
    NullAllBinaryGameCanvas__clinit()
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = v
    return v
func NullAllBinaryGameCanvas__clinit() int:
    if (0 != NullAllBinaryGameCanvas__sinit):
        return 0
    NullAllBinaryGameCanvas__sinit = 1
    Object__clinit()
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = NullAllBinaryGameCanvas__new_0()
    return 0
func NullAllBinaryGameCanvas__initFields(this int) int:
    return 0
func NullAllBinaryGameCanvas__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullAllBinaryGameCanvas__initFields(this)
func NullAllBinaryGameCanvas__new_0() int:
    NullAllBinaryGameCanvas__clinit()
    var this int = jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas)
    NullAllBinaryGameCanvas__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullAllBinaryGameCanvas__m_getLayerManager_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand(this int, p_cmd int) int:
    var l_cmd int = p_cmd
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func NullAllBinaryGameCanvas__m_getHeight_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func NullAllBinaryGameCanvas__m_getWidth_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand(this int, p_cmd int) int:
    var l_cmd int = p_cmd
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener(this int, p_l int) int:
    var l_l int = p_l
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

