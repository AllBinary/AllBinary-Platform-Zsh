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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresProcessorFactory extends Object
typeset -gi RemoteHighScoresProcessorFactory__sinit=0
typeset -gi RemoteHighScoresProcessorFactory__sv_SINGLETON=0
RemoteHighScoresProcessorFactory__sget_SINGLETON() {
    (( RemoteHighScoresProcessorFactory__clinit() ))
    (( RemoteHighScoresProcessorFactory__sv_SINGLETON )); return
}
functions -M RemoteHighScoresProcessorFactory__sget_SINGLETON 0 0
RemoteHighScoresProcessorFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RemoteHighScoresProcessorFactory__clinit() ))
    (( RemoteHighScoresProcessorFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RemoteHighScoresProcessorFactory__sset_SINGLETON 1 1
RemoteHighScoresProcessorFactory__clinit() {
    if (( (RemoteHighScoresProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RemoteHighScoresProcessorFactory__sv_SINGLETON = jr_p0(RemoteHighScoresProcessor__new_0()) ))
    (( 0 )); return
}
functions -M RemoteHighScoresProcessorFactory__clinit 0 0
RemoteHighScoresProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RemoteHighScoresProcessorFactory__initFields 1 1
RemoteHighScoresProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresProcessorFactory__initFields(this) )); return
}
functions -M RemoteHighScoresProcessorFactory__init_0 1 1
RemoteHighScoresProcessorFactory__new_0() {
    local -i this=0
    (( RemoteHighScoresProcessorFactory__clinit() ))
    (( this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory) ))
    (( RemoteHighScoresProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoteHighScoresProcessorFactory__new_0 0 0
RemoteHighScoresProcessorFactory__s_getInstance_0() {
    (( RemoteHighScoresProcessorFactory__clinit() ))
    (( RemoteHighScoresProcessorFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M RemoteHighScoresProcessorFactory__s_getInstance_0 0 0

