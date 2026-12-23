#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.score
# jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
typeset -gi HighScoreCommandsFactory__sinit=0
typeset -gi HighScoreCommandsFactory__sv_instance=0
HighScoreCommandsFactory__sget_instance() {
    (( HighScoreCommandsFactory__clinit() ))
    (( HighScoreCommandsFactory__sv_instance )); return
}
functions -M HighScoreCommandsFactory__sget_instance 0 0
HighScoreCommandsFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HighScoreCommandsFactory__clinit() ))
    (( HighScoreCommandsFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HighScoreCommandsFactory__sset_instance 1 1
HighScoreCommandsFactory__clinit() {
    if (( (HighScoreCommandsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreCommandsFactory__sinit = 1 ))
    (( HighScoreCommandsBaseFactory__clinit() ))
    (( HighScoreCommandsFactory__sv_instance = jr_p0(HighScoreCommandsFactory__new_0()) ))
    (( 0 )); return
}
functions -M HighScoreCommandsFactory__clinit 0 0
HighScoreCommandsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScoreCommandsFactory__initFields 1 1
HighScoreCommandsFactory__s_getInstance_0() {
    (( HighScoreCommandsFactory__clinit() ))
    (( HighScoreCommandsFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M HighScoreCommandsFactory__s_getInstance_0 0 0
HighScoreCommandsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoreCommandsBaseFactory__init_1(this, jr_arrayOfN(2, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()), jgetf_WORLD(HighScoreCommands__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreCommandsFactory__initFields(this) ))
    (( 0 )); return
}
functions -M HighScoreCommandsFactory__init_0 1 1
HighScoreCommandsFactory__new_0() {
    local -i this=0
    (( HighScoreCommandsFactory__clinit() ))
    (( this = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory) ))
    (( HighScoreCommandsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoreCommandsFactory__new_0 0 0

