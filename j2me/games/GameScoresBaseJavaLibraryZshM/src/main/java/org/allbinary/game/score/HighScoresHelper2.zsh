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
# jclass HighScoresHelper2 extends HighScoresHelperBase
# jfield HighScoresHelper2 circularIndexUtil selectedHighScores
typeset -gi HighScoresHelper2__sinit=0
HighScoresHelper2__clinit() {
    if (( (HighScoresHelper2__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelper2__sinit = 1 ))
    (( HighScoresHelperBase__clinit() ))
    (( 0 )); return
}
functions -M HighScoresHelper2__clinit 0 0
HighScoresHelper2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII__xint_int(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresHelper2__initFields 1 1
HighScoresHelper2__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelperBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelper2__initFields(this) )); return
}
functions -M HighScoresHelper2__init_0 1 1
HighScoresHelper2__new_0() {
    local -i this=0
    (( HighScoresHelper2__clinit() ))
    (( this = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2) ))
    (( HighScoresHelper2__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresHelper2__new_0 0 0
HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedHighScores=${2/#$jMIN/$jMINX}
    local -i l_selectedHighScores=0
    (( l_selectedHighScores = p_selectedHighScores ))
    (( HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores) ))
    (( 0 )); return
}
functions -M HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores 2 2
HighScoresHelper2__m_getSelectedHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelper2__uget_selectedHighScores(this) )); return
    (( 0 )); return
}
functions -M HighScoresHelper2__m_getSelectedHighScores_0 1 1
HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresArrayP=${2/#$jMIN/$jMINX}
    local -i l_highScoresArrayP=0
    (( l_highScoresArrayP = p_highScoresArrayP ))
    (( HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSize_1__hI__xint(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_selectHighScores_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA 2 2
HighScoresHelper2__m_selectHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_highScores=0 l_index=0 jrl_N67235=0 lk_highScores=0
    if (( (jt(jb((jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) == 0))) && (jexc == 0)) )); then
        (( jm_setSelectedHighScores_1__hO__xHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jrl_N67235 = jr_rdepth() ))
    while (( (jt(jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) && jt(jb((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N67235) ))
        (( l_highScores = jr_lkeep(jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this))), jrl_N67235, jrl_N67235, l_highScores, lk_highScores) ))
        (( lk_highScores = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N67235) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedHighScores_1__hO__xHighScores(this, l_highScores) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresHelper2__m_selectHighScores_0 1 1

