#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass LastFetchHighScoresFactory extends Object
# jfield LastFetchHighScoresFactory highScoresArray
typeset -gi LastFetchHighScoresFactory__sinit=0
typeset -gi LastFetchHighScoresFactory__sv_instance=0
LastFetchHighScoresFactory__sget_instance() {
    (( LastFetchHighScoresFactory__clinit() ))
    (( LastFetchHighScoresFactory__sv_instance )); return
}
functions -M LastFetchHighScoresFactory__sget_instance 0 0
LastFetchHighScoresFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LastFetchHighScoresFactory__clinit() ))
    (( LastFetchHighScoresFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LastFetchHighScoresFactory__sset_instance 1 1
LastFetchHighScoresFactory__clinit() {
    if (( (LastFetchHighScoresFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LastFetchHighScoresFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LastFetchHighScoresFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M LastFetchHighScoresFactory__clinit 0 0
LastFetchHighScoresFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LastFetchHighScoresFactory__initFields 1 1
LastFetchHighScoresFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LastFetchHighScoresFactory__initFields(this) )); return
}
functions -M LastFetchHighScoresFactory__init_0 1 1
LastFetchHighScoresFactory__new_0() {
    local -i this=0
    (( LastFetchHighScoresFactory__clinit() ))
    (( this = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory) ))
    (( LastFetchHighScoresFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LastFetchHighScoresFactory__new_0 0 0
LastFetchHighScoresFactory__s_getInstance_0() {
    (( LastFetchHighScoresFactory__clinit() ))
    if (( (jt(jb((LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LastFetchHighScoresFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LastFetchHighScoresFactory__s_getInstance_0 0 0

