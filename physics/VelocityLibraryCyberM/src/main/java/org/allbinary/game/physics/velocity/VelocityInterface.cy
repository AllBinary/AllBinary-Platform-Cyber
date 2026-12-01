-- jpackage org.allbinary.game.physics.velocity
-- jinterface VelocityInterface extends BasicVelocityInterface
-- jabstract VelocityInterface getMaxForwardVelocity_0
-- jabstract VelocityInterface getMaxReverseVelocity_0
-- jabstract VelocityInterface limitMaxXYForwardVelocity_0
-- jabstract VelocityInterface limitMaxXYReverseVelocity_0
-- jabstract VelocityInterface limitXYToForwardAndReverseMaxVelocity_0
-- jabstract VelocityInterface limitMaxXYVelocity_1
-- jabstract VelocityInterface setMaxForwardVelocity_1
-- jabstract VelocityInterface setMaxReverseVelocity_1
var .VelocityInterface__sinit int = 0
func VelocityInterface__clinit() int:
    if (0 != VelocityInterface__sinit):
        return 0
    VelocityInterface__sinit = 1
    return 0

