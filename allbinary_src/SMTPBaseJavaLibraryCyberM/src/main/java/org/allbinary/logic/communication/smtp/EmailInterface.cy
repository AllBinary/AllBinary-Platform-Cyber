-- jpackage org.allbinary.logic.communication.smtp
-- jinterface EmailInterface extends DomNodeInterface DomDocumentMappingInterface
-- jabstract EmailInterface getDebugInfo_0
-- jabstract EmailInterface getMimeMessage_0
-- jabstract EmailInterface log_0
var .EmailInterface__sinit int = 0
func EmailInterface__clinit() int:
    if (0 != EmailInterface__sinit):
        return 0
    EmailInterface__sinit = 1
    return 0

