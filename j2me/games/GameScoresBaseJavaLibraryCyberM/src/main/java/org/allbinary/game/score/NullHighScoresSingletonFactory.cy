-- jpackage org.allbinary.game.score
-- jclass NullHighScoresSingletonFactory extends Object
var .NullHighScoresSingletonFactory__sinit int = 0
var .NullHighScoresSingletonFactory__sv_SINGLETON int = 0
func NullHighScoresSingletonFactory__sget_SINGLETON() int:
    NullHighScoresSingletonFactory__clinit()
    return NullHighScoresSingletonFactory__sv_SINGLETON
func NullHighScoresSingletonFactory__sset_SINGLETON(v int) int:
    NullHighScoresSingletonFactory__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = v
    return v
func NullHighScoresSingletonFactory__clinit() int:
    if (0 != NullHighScoresSingletonFactory__sinit):
        return 0
    NullHighScoresSingletonFactory__sinit = 1
    Object__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str('High Scores Not Loaded'), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    return 0
func NullHighScoresSingletonFactory__initFields(this int) int:
    return 0
func NullHighScoresSingletonFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullHighScoresSingletonFactory__initFields(this)
func NullHighScoresSingletonFactory__new_0() int:
    NullHighScoresSingletonFactory__clinit()
    var this int = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
    NullHighScoresSingletonFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullHighScoresSingletonFactory__s_getInstance_0() int:
    NullHighScoresSingletonFactory__clinit()
    return NullHighScoresSingletonFactory__sget_SINGLETON()

