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
# jclass RemoteHighScoresSubmissionProcessorFactory extends Object
typeset -gi RemoteHighScoresSubmissionProcessorFactory__sinit=0
typeset -gi RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON=0
RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() {
    (( RemoteHighScoresSubmissionProcessorFactory__clinit() ))
    (( RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON )); return
}
functions -M RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON 0 0
RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RemoteHighScoresSubmissionProcessorFactory__clinit() ))
    (( RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON 1 1
RemoteHighScoresSubmissionProcessorFactory__clinit() {
    if (( (RemoteHighScoresSubmissionProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresSubmissionProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = jr_p0(RemoteHighScoresSubmissionProcessor__new_0()) ))
    (( 0 )); return
}
functions -M RemoteHighScoresSubmissionProcessorFactory__clinit 0 0
RemoteHighScoresSubmissionProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RemoteHighScoresSubmissionProcessorFactory__initFields 1 1
RemoteHighScoresSubmissionProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresSubmissionProcessorFactory__initFields(this) )); return
}
functions -M RemoteHighScoresSubmissionProcessorFactory__init_0 1 1
RemoteHighScoresSubmissionProcessorFactory__new_0() {
    local -i this=0
    (( RemoteHighScoresSubmissionProcessorFactory__clinit() ))
    (( this = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory) ))
    (( RemoteHighScoresSubmissionProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoteHighScoresSubmissionProcessorFactory__new_0 0 0
RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() {
    (( RemoteHighScoresSubmissionProcessorFactory__clinit() ))
    (( RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 0 0

