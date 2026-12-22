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
# jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
# jfield HighScoresHelperBase logUtil highScoresArrayP
typeset -gi HighScoresHelperBase__sinit=0
HighScoresHelperBase__clinit() {
    if (( (HighScoresHelperBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelperBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HighScoresHelperBase__clinit 0 0
HighScoresHelperBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresHelperBase__initFields 1 1
HighScoresHelperBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresHelperBase__initFields(this) )); return
}
functions -M HighScoresHelperBase__init_0 1 1
HighScoresHelperBase__new_0() {
    local -i this=0
    (( HighScoresHelperBase__clinit() ))
    (( this = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase) ))
    (( HighScoresHelperBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresHelperBase__new_0 0 0
HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresArrayP=${2/#$jMIN/$jMINX}
    local -i l_highScoresArrayP=0 l_commonStrings=0
    (( l_highScoresArrayP = p_highScoresArrayP ))
    if (( jt(jb((l_highScoresArrayP != 0))) )); then
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str(jr_lit(jls_5ad080838834e5db))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jr_lit(jls_5ad080838834e5db))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP) ))
    (( 0 )); return
}
functions -M HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA 2 2
HighScoresHelperBase__m_getNextHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullHighScoresSingletonFactory__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M HighScoresHelperBase__m_getNextHighScores_0 1 1
HighScoresHelperBase__m_isAnyHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresHelperBase__m_isAnyHighScores_0 1 1
HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedHighScores=${2/#$jMIN/$jMINX}
    local -i l_selectedHighScores=0
    (( l_selectedHighScores = p_selectedHighScores ))
    (( 0 )); return
}
functions -M HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores 2 2
HighScoresHelperBase__m_getSelectedHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullHighScoresSingletonFactory__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M HighScoresHelperBase__m_getSelectedHighScores_0 1 1
HighScoresHelperBase__m_getHighScoresArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelperBase__uget_highScoresArrayP(this) )); return
    (( 0 )); return
}
functions -M HighScoresHelperBase__m_getHighScoresArray_0 1 1
HighScoresHelperBase__m_selectHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScoresHelperBase__m_selectHighScores_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5ad080838834e5db=(115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121)

