-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jinterface FtpConfigurationInterface
-- jabstract FtpConfigurationInterface getServer_0
-- jabstract FtpConfigurationInterface getPath_0
-- jabstract FtpConfigurationInterface getUserName_0
-- jabstract FtpConfigurationInterface getPassword_0
-- jabstract FtpConfigurationInterface setServer_1
-- jabstract FtpConfigurationInterface setPath_1
-- jabstract FtpConfigurationInterface setUserName_1
-- jabstract FtpConfigurationInterface setPassword_1
var .FtpConfigurationInterface__sinit int = 0
func FtpConfigurationInterface__clinit() int:
    if (0 != FtpConfigurationInterface__sinit):
        return 0
    FtpConfigurationInterface__sinit = 1
    return 0

