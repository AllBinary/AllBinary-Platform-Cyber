-- jpackage org.allbinary.game.score
-- jclass LastFetchHighScoresFactory extends Object
-- jfield LastFetchHighScoresFactory highScoresArray
var .LastFetchHighScoresFactory__sinit int = 0
var .LastFetchHighScoresFactory__sv_instance int = 0
func LastFetchHighScoresFactory__sget_instance() int:
    LastFetchHighScoresFactory__clinit()
    return LastFetchHighScoresFactory__sv_instance
func LastFetchHighScoresFactory__sset_instance(v int) int:
    LastFetchHighScoresFactory__clinit()
    LastFetchHighScoresFactory__sv_instance = v
    return v
func LastFetchHighScoresFactory__clinit() int:
    if (0 != LastFetchHighScoresFactory__sinit):
        return 0
    LastFetchHighScoresFactory__sinit = 1
    Object__clinit()
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func LastFetchHighScoresFactory__initFields(this int) int:
    LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func LastFetchHighScoresFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LastFetchHighScoresFactory__initFields(this)
func LastFetchHighScoresFactory__new_0() int:
    LastFetchHighScoresFactory__clinit()
    var this int = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
    LastFetchHighScoresFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LastFetchHighScoresFactory__s_getInstance_0() int:
    LastFetchHighScoresFactory__clinit()
    if jt(jb(jr_ieq(LastFetchHighScoresFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
        if (0 != jexc):
            return 0
    return LastFetchHighScoresFactory__sget_instance()

