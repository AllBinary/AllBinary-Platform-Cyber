-- jpackage org.allbinary.logic.communication.smtp.event
-- jinterface UserEmailEventListenerInterface extends EventListener
-- jabstract UserEmailEventListenerInterface onEmailSendRequest_1
var .UserEmailEventListenerInterface__sinit int = 0
func UserEmailEventListenerInterface__clinit() int:
    if (0 != UserEmailEventListenerInterface__sinit):
        return 0
    UserEmailEventListenerInterface__sinit = 1
    return 0

