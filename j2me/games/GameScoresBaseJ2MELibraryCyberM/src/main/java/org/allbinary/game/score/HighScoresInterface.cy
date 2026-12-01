-- jpackage org.allbinary.game.score
-- jinterface HighScoresInterface
-- jabstract HighScoresInterface getList_0
-- jabstract HighScoresInterface addHighScore_1
-- jabstract HighScoresInterface getTotal_0
-- jabstract HighScoresInterface isBestScore_1
var .HighScoresInterface__sinit int = 0
func HighScoresInterface__clinit() int:
    if (0 != HighScoresInterface__sinit):
        return 0
    HighScoresInterface__sinit = 1
    return 0

