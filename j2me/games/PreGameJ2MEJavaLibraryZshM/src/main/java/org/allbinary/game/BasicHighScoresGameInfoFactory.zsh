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
# jpackage org.allbinary.game
# jclass BasicHighScoresGameInfoFactory extends Object
# jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
typeset -gi BasicHighScoresGameInfoFactory__sinit=0
typeset -gi BasicHighScoresGameInfoFactory__sv_SINGLETON=0
BasicHighScoresGameInfoFactory__sget_SINGLETON() {
    (( BasicHighScoresGameInfoFactory__clinit() ))
    (( BasicHighScoresGameInfoFactory__sv_SINGLETON )); return
}
functions -M BasicHighScoresGameInfoFactory__sget_SINGLETON 0 0
BasicHighScoresGameInfoFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicHighScoresGameInfoFactory__clinit() ))
    (( BasicHighScoresGameInfoFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M BasicHighScoresGameInfoFactory__sset_SINGLETON 1 1
BasicHighScoresGameInfoFactory__clinit() {
    if (( (BasicHighScoresGameInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresGameInfoFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicHighScoresGameInfoFactory__sv_SINGLETON = jr_p0(BasicHighScoresGameInfoFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicHighScoresGameInfoFactory__clinit 0 0
BasicHighScoresGameInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHighScoresGameInfoFactory__initFields 1 1
BasicHighScoresGameInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresGameInfoFactory__initFields(this) )); return
}
functions -M BasicHighScoresGameInfoFactory__init_0 1 1
BasicHighScoresGameInfoFactory__new_0() {
    local -i this=0
    (( BasicHighScoresGameInfoFactory__clinit() ))
    (( this = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory) ))
    (( BasicHighScoresGameInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicHighScoresGameInfoFactory__new_0 0 0
BasicHighScoresGameInfoFactory__s_getInstance_0() {
    (( BasicHighScoresGameInfoFactory__clinit() ))
    (( BasicHighScoresGameInfoFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M BasicHighScoresGameInfoFactory__s_getInstance_0 0 0

