-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresSubmissionProcessorFactory extends Object
var .RemoteHighScoresSubmissionProcessorFactory__sinit int = 0
var .RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON int = 0
func RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() int:
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
func RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(v int) int:
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    return v
func RemoteHighScoresSubmissionProcessorFactory__clinit() int:
    if (0 != RemoteHighScoresSubmissionProcessorFactory__sinit):
        return 0
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
    return 0
func RemoteHighScoresSubmissionProcessorFactory__initFields(this int) int:
    return 0
func RemoteHighScoresSubmissionProcessorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RemoteHighScoresSubmissionProcessorFactory__initFields(this)
func RemoteHighScoresSubmissionProcessorFactory__new_0() int:
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    var this int = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
    RemoteHighScoresSubmissionProcessorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() int:
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()

