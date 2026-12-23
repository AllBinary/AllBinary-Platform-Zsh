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
# jclass RemoteErrorHighScoresSingletonFactory extends Object
typeset -gi RemoteErrorHighScoresSingletonFactory__sinit=0
typeset -gi RemoteErrorHighScoresSingletonFactory__sv_SINGLETON=0
RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() {
    (( RemoteErrorHighScoresSingletonFactory__clinit() ))
    (( RemoteErrorHighScoresSingletonFactory__sv_SINGLETON )); return
}
functions -M RemoteErrorHighScoresSingletonFactory__sget_SINGLETON 0 0
RemoteErrorHighScoresSingletonFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RemoteErrorHighScoresSingletonFactory__clinit() ))
    (( RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RemoteErrorHighScoresSingletonFactory__sset_SINGLETON 1 1
RemoteErrorHighScoresSingletonFactory__clinit() {
    if (( (RemoteErrorHighScoresSingletonFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteErrorHighScoresSingletonFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = jr_p0(HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(jr_lit(jls_c37edea184794ec7)), jgetf_PERIODS(CommonStrings__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M RemoteErrorHighScoresSingletonFactory__clinit 0 0
RemoteErrorHighScoresSingletonFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RemoteErrorHighScoresSingletonFactory__initFields 1 1
RemoteErrorHighScoresSingletonFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteErrorHighScoresSingletonFactory__initFields(this) )); return
}
functions -M RemoteErrorHighScoresSingletonFactory__init_0 1 1
RemoteErrorHighScoresSingletonFactory__new_0() {
    local -i this=0
    (( RemoteErrorHighScoresSingletonFactory__clinit() ))
    (( this = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory) ))
    (( RemoteErrorHighScoresSingletonFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoteErrorHighScoresSingletonFactory__new_0 0 0
RemoteErrorHighScoresSingletonFactory__s_getInstance_0() {
    (( RemoteErrorHighScoresSingletonFactory__clinit() ))
    (( RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M RemoteErrorHighScoresSingletonFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c37edea184794ec7=(82 101 109 111 116 101 32 72 105 103 104 32 83 99 111 114 101 115 32 68 105 100 32 78 111 116 32 76 111 97 100)

