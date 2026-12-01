-- jpackage servlet.request
-- jclass RequestHandler extends HttpServlet
-- jfield RequestHandler logUtil
var .RequestHandler__sinit int = 0
func RequestHandler__clinit() int:
    if (0 != RequestHandler__sinit):
        return 0
    RequestHandler__sinit = 1
    HttpServlet__clinit()
    return 0
func RequestHandler__initFields(this int) int:
    RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RequestHandler__init_0(this int) int:
    HttpServlet__init_0(this)
    if (0 != jexc):
        return 0
    return RequestHandler__initFields(this)
func RequestHandler__new_0() int:
    RequestHandler__clinit()
    var this int = jnew(jcid_RequestHandler, jsize_RequestHandler)
    RequestHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RequestHandler__m_init_1__pO(this int, p_config int) int:
    var l_config int = p_config
    HttpServlet__m_init_1__hO(this, l_config)
    if (0 != jexc):
        return 0
    return 0
func RequestHandler__m_destroy_0(this int) int:
    return 0
func RequestHandler__m_processRequest_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    while true:
        jm_setContentType_1__hS(l_response, jr_str('text/html'))
        if (0 != jexc):
            break
        var l_out int = jm_getWriter_0(l_response)
        if (0 != jexc):
            break
        var l_workflowInterface int = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this))
        if (0 != jexc):
            break
        if jt(jb((0 != l_workflowInterface))):
            jm_print_1__hU(l_out, jm_process_0(l_workflowInterface))
            if (0 != jexc):
                break
        jm_flush_0(l_out)
        if (0 != jexc):
            break
        jm_close_0(l_out)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str('Servlet LicensingException'), this, jr_str('processRequest()'), l_e)
            if (0 != jexc):
                return 0
        jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str('Servlet Exception'), this, jr_str('processRequest()'), l_e_d1)
            if (0 != jexc):
                return 0
        jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func RequestHandler__m_doGet_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (0 != jexc):
        return 0
    return 0
func RequestHandler__m_doPost_2__pOO(this int, p_request int, p_response int) int:
    var l_request int = p_request
    var l_response int = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (0 != jexc):
        return 0
    return 0
func RequestHandler__m_getServletInfo_0(this int) int:
    return jr_str('WorkFlow Request Handler')

