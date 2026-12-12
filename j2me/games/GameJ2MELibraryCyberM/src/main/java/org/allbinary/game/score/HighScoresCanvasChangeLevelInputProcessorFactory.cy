-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
var .HighScoresCanvasChangeLevelInputProcessorFactory__sinit int = 0
func HighScoresCanvasChangeLevelInputProcessorFactory__clinit() int:
    if (0 != HighScoresCanvasChangeLevelInputProcessorFactory__sinit):
        return 0
    HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1
    Object__clinit()
    return 0
func HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this int) int:
    return 0
func HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this)
func HighScoresCanvasChangeLevelInputProcessorFactory__new_0() int:
    HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
    var this int = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
    HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(this int, p_highScoresCanvas int) int:
    var l_highScoresCanvas int = p_highScoresCanvas
    return HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas)

