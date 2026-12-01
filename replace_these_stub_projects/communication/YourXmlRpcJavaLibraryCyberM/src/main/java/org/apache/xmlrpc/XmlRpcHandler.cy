-- jpackage org.apache.xmlrpc
-- jinterface XmlRpcHandler
-- jabstract XmlRpcHandler execute_2
var .XmlRpcHandler__sinit int = 0
func XmlRpcHandler__clinit() int:
    if (0 != XmlRpcHandler__sinit):
        return 0
    XmlRpcHandler__sinit = 1
    return 0

