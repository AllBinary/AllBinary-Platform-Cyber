-- jpackage org.allbinary.game.score.remote
-- jclass TestRemoteHighScoresNotFinished extends Object
var .TestRemoteHighScoresNotFinished__sinit int = 0
var .TestRemoteHighScoresNotFinished__sv_PATH int = 0
func TestRemoteHighScoresNotFinished__sget_PATH() int:
    TestRemoteHighScoresNotFinished__clinit()
    return TestRemoteHighScoresNotFinished__sv_PATH
func TestRemoteHighScoresNotFinished__sset_PATH(v int) int:
    TestRemoteHighScoresNotFinished__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = v
    return v
func TestRemoteHighScoresNotFinished__clinit() int:
    if (0 != TestRemoteHighScoresNotFinished__sinit):
        return 0
    TestRemoteHighScoresNotFinished__sinit = 1
    Object__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = jr_str('G:\mnt\bc\mydev\work\allbinary_src\licensing\data\')
    return 0
func TestRemoteHighScoresNotFinished__initFields(this int) int:
    return 0
func TestRemoteHighScoresNotFinished__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TestRemoteHighScoresNotFinished__initFields(this)
    return 0
func TestRemoteHighScoresNotFinished__new_0() int:
    TestRemoteHighScoresNotFinished__clinit()
    var this int = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
    TestRemoteHighScoresNotFinished__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TestRemoteHighScoresNotFinished__s_main_1__pA(p_args int) int:
    TestRemoteHighScoresNotFinished__clinit()
    var l_args int = p_args
    TestRemoteHighScoresNotFinished__new_0()
    if (0 != jexc):
        return 0
    return 0

