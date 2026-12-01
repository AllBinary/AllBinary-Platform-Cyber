-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreableAddOnlyForHud extends Scoreable
-- jfield ScoreableAddOnlyForHud scoreHudWidget
var .ScoreableAddOnlyForHud__sinit int = 0
func ScoreableAddOnlyForHud__clinit() int:
    if (0 != ScoreableAddOnlyForHud__sinit):
        return 0
    ScoreableAddOnlyForHud__sinit = 1
    Scoreable__clinit()
    return 0
func ScoreableAddOnlyForHud__initFields(this int) int:
    return 0
func ScoreableAddOnlyForHud__init_1(this int, p_scoreVectorGraphic int) int:
    var l_scoreVectorGraphic int = p_scoreVectorGraphic
    Scoreable__init_1(this, 0)
    if (0 != jexc):
        return 0
    ScoreableAddOnlyForHud__initFields(this)
    ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic)
    jm_set_1__hI(jm_getScoreHudWidget_0(this), 0)
    if (0 != jexc):
        return 0
    return 0
func ScoreableAddOnlyForHud__new_1(p_scoreVectorGraphic int) int:
    ScoreableAddOnlyForHud__clinit()
    var this int = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
    ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic)
    if (0 != jexc):
        return 0
    return this
func ScoreableAddOnlyForHud__m_removePoints_1__pI(this int, p_points int) int:
    var l_points int = p_points
    return 0
func ScoreableAddOnlyForHud__m_addPoints_1__pI(this int, p_points int) int:
    var l_points int = p_points
    Scoreable__m_addPoints_1__hI(this, l_points)
    if (0 != jexc):
        return 0
    jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points)
    if (0 != jexc):
        return 0
    return 0
func ScoreableAddOnlyForHud__m_getScoreHudWidget_0(this int) int:
    return ScoreableAddOnlyForHud__uget_scoreHudWidget(this)

