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
# jclass HighScoresHelper extends HighScoresHelperBase
# jfield HighScoresHelper circularIndexUtil lastIndex
typeset -gi HighScoresHelper__sinit=0
HighScoresHelper__clinit() {
    if (( (HighScoresHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelper__sinit = 1 ))
    (( HighScoresHelperBase__clinit() ))
    (( 0 )); return
}
functions -M HighScoresHelper__clinit 0 0
HighScoresHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII__xint_int(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelper__uset_lastIndex(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresHelper__initFields 1 1
HighScoresHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelperBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelper__initFields(this) )); return
}
functions -M HighScoresHelper__init_0 1 1
HighScoresHelper__new_0() {
    local -i this=0
    (( HighScoresHelper__clinit() ))
    (( this = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper) ))
    (( HighScoresHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresHelper__new_0 0 0
HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresArrayP=${2/#$jMIN/$jMINX}
    local -i l_highScoresArrayP=0
    (( l_highScoresArrayP = p_highScoresArrayP ))
    (( HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSize_1__hI__xint(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA 2 2
HighScoresHelper__m_getNextHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_highScores=0 l_index=0 jrl_N66902=0 lk_highScores=0
    (( l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jrl_N66902 = jr_rdepth() ))
    while (( (jt(jb((jt((jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) || jt(jb((HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))))))) && jt(jb((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N66902) ))
        (( jm_next_0(HighScoresHelper__uget_circularIndexUtil(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_highScores = jr_lkeep(jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))), jrl_N66902, jrl_N66902, l_highScores, lk_highScores) ))
        (( lk_highScores = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N66902) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_highScores )); return
    (( 0 )); return
}
functions -M HighScoresHelper__m_getNextHighScores_0 1 1
HighScoresHelper__m_isAnyHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyScores=0 l_highScores=0 l_index=0 jfirst_N67409=0 jrl_N67409=0 lk_highScores=0
    if (( (jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyScores = 0 ))
    (( l_highScores = 0 ))
    (( l_index = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1)) ))
    (( jfirst_N67409 = 1 ))
    (( jrl_N67409 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67409) ))
        if (( (!jfirst_N67409) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67409 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_highScores = jr_lkeep(jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index), jrl_N67409, jrl_N67409, l_highScores, lk_highScores) ))
        (( lk_highScores = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getTotal_0(l_highScores) > 0))) && (jexc == 0)) )); then
            (( l_anyScores = 1 ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67409) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyScores )); return
    (( 0 )); return
}
functions -M HighScoresHelper__m_isAnyHighScores_0 1 1

