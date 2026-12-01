-- jpackage org.allbinary.layer.event
-- jinterface LayerManagerEventListenerInterface extends EventListenerInterface
-- jabstract LayerManagerEventListenerInterface onCreateLayerManagerEvent_1
-- jabstract LayerManagerEventListenerInterface onDeleteLayerManagerEvent_1
var .LayerManagerEventListenerInterface__sinit int = 0
func LayerManagerEventListenerInterface__clinit() int:
    if (0 != LayerManagerEventListenerInterface__sinit):
        return 0
    LayerManagerEventListenerInterface__sinit = 1
    return 0

