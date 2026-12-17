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
# jclass HighScoresBase extends Object implements HighScoresFactoryInterface
# jfield HighScoresBase commonStrings
typeset -gi HighScoresBase__sinit=0
HighScoresBase__clinit() {
    if (( (HighScoresBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HighScoresBase__clinit 0 0
HighScoresBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresBase__initFields 1 1
HighScoresBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresBase__initFields(this) ))
    (( 0 )); return
}
functions -M HighScoresBase__init_0 1 1
HighScoresBase__new_0() {
    local -i this=0
    (( HighScoresBase__clinit() ))
    (( this = jnew(jcid_HighScoresBase, jsize_HighScoresBase) ))
    (( HighScoresBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresBase__new_0 0 0
HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX} p_highScoresResultsListener=${3/#$jMIN/$jMINX}
    local -i l_gameInfo=0 l_highScoresResultsListener=0
    (( l_gameInfo = p_gameInfo ))
    (( l_highScoresResultsListener = p_highScoresResultsListener ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener 3 3
HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX} p_highScoresResultsListener=${3/#$jMIN/$jMINX} p_preload=${4/#$jMIN/$jMINX}
    local -i l_gameInfo=0 l_highScoresResultsListener=0 l_preload=0
    (( l_gameInfo = p_gameInfo ))
    (( l_highScoresResultsListener = p_highScoresResultsListener ))
    (( l_preload = p_preload ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean 4 4
HighScoresBase__m_createHighScoresHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresBase__m_createHighScoresHelper_0 1 1

