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
# jclass NoHighScoresFactory extends HighScoresBase
# jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
typeset -gi NoHighScoresFactory__sinit=0
typeset -gi NoHighScoresFactory__sv_instance=0
NoHighScoresFactory__sget_instance() {
    (( NoHighScoresFactory__clinit() ))
    (( NoHighScoresFactory__sv_instance )); return
}
functions -M NoHighScoresFactory__sget_instance 0 0
NoHighScoresFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoHighScoresFactory__clinit() ))
    (( NoHighScoresFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoHighScoresFactory__sset_instance 1 1
NoHighScoresFactory__clinit() {
    if (( (NoHighScoresFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoHighScoresFactory__sinit = 1 ))
    (( HighScoresBase__clinit() ))
    (( NoHighScoresFactory__sv_instance = jr_p0(NoHighScoresFactory__new_0()) ))
    (( 0 )); return
}
functions -M NoHighScoresFactory__clinit 0 0
NoHighScoresFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoHighScoresFactory__initFields 1 1
NoHighScoresFactory__s_getInstance_0() {
    (( NoHighScoresFactory__clinit() ))
    (( NoHighScoresFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M NoHighScoresFactory__s_getInstance_0 0 0
NoHighScoresFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoHighScoresFactory__initFields(this) ))
    (( 0 )); return
}
functions -M NoHighScoresFactory__init_0 1 1
NoHighScoresFactory__new_0() {
    local -i this=0
    (( NoHighScoresFactory__clinit() ))
    (( this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory) ))
    (( NoHighScoresFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoHighScoresFactory__new_0 0 0
NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX} p_highScoresResultsListener=${3/#$jMIN/$jMINX}
    local -i l_gameInfo=0 l_highScoresResultsListener=0
    (( l_gameInfo = p_gameInfo ))
    (( l_highScoresResultsListener = p_highScoresResultsListener ))
    (( jm_putF_3__hSOS__xString_Any_String(NoHighScoresFactory__uget_logUtil(this), jr_str(jr_lit(jls_59273918628ccec7)), this, jr_str(jr_lit(jls_62ed59126a358993))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHighScoresArray_1__hA__xHighScoresA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener 3 3
NoHighScoresFactory__m_createHighScoresHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelperBase__new_0() )); return
    (( 0 )); return
}
functions -M NoHighScoresFactory__m_createHighScoresHelper_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_59273918628ccec7=(71 101 116 116 105 110 103 32 78 111 32 72 105 103 104 83 99 111 114 101 115)
typeset -ga jls_62ed59126a358993=(102 101 116 99 104 72 105 103 104 83 99 111 114 101 115)

