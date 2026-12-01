-- jpackage org.apache.xmlrpc
-- jclass XmlRpcException extends Exception
var .XmlRpcException__sinit int = 0
func XmlRpcException__clinit() int:
    if (0 != XmlRpcException__sinit):
        return 0
    XmlRpcException__sinit = 1
    Exception__clinit()
    return 0
func XmlRpcException__initFields(this int) int:
    return 0
func XmlRpcException__init_2(this int, p_code int, p_message int) int:
    var l_code int = p_code
    var l_message int = p_message
    Exception__init_1(this, l_message)
    if (0 != jexc):
        return 0
    XmlRpcException__initFields(this)
    return 0
func XmlRpcException__new_2(p_code int, p_message int) int:
    XmlRpcException__clinit()
    var this int = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
    XmlRpcException__init_2(this, p_code, p_message)
    if (0 != jexc):
        return 0
    return this

