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
# jclass HighScores extends Object implements HighScoresInterface
# jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
typeset -gi HighScores__sinit=0
HighScores__clinit() {
    if (( (HighScores__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScores__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HighScores__clinit 0 0
HighScores__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScores__uset_columnOneHeading(this, jr_str(jr_lit(jls_592c302e6d5e0a59))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScores__initFields 1 1
HighScores__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_heading=${3/#$jMIN/$jMINX} p_columnTwoHeading=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_heading=0 l_columnTwoHeading=0
    (( l_name = p_name ))
    (( l_heading = p_heading ))
    (( l_columnTwoHeading = p_columnTwoHeading ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScores__initFields(this) ))
    (( HighScores__uset_name(this, l_name) ))
    (( HighScores__uset_heading(this, l_heading) ))
    (( HighScores__uset_columnTwoHeading(this, l_columnTwoHeading) ))
    (( 0 )); return
}
functions -M HighScores__init_3 4 4
HighScores__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_heading=${2/#$jMIN/$jMINX} p_columnTwoHeading=${3/#$jMIN/$jMINX}
    local -i this=0
    (( HighScores__clinit() ))
    (( this = jnew(jcid_HighScores, jsize_HighScores) ))
    (( HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScores__new_3 3 3
HighScores__m_setList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_orderedHighScoresList=${2/#$jMIN/$jMINX}
    local -i l_orderedHighScoresList=0
    (( l_orderedHighScoresList = p_orderedHighScoresList ))
    (( HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList) ))
    (( 0 )); return
}
functions -M HighScores__m_setList_1__pO__xBasicArrayList 2 2
HighScores__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScores__uget_orderedHighScoresList(this) )); return
    (( 0 )); return
}
functions -M HighScores__m_getList_0 1 1
HighScores__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScores__uget_name(this) )); return
    (( 0 )); return
}
functions -M HighScores__m_getName_0 1 1
HighScores__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(jm_getList_0(this)) )); return
    (( 0 )); return
}
functions -M HighScores__m_getTotal_0 1 1
HighScores__m_addHighScore_1__pO__xHighScore() {
    local -i this=${1/#$jMIN/$jMINX} p_newHighScore=${2/#$jMIN/$jMINX}
    local -i l_newHighScore=0
    (( l_newHighScore = p_newHighScore ))
    (( jm_add_1__hO__xAny(HighScores__uget_orderedHighScoresList(this), l_newHighScore) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScores__m_addHighScore_1__pO__xHighScore 2 2
HighScores__m_getHeading_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScores__uget_heading(this) )); return
    (( 0 )); return
}
functions -M HighScores__m_getHeading_0 1 1
HighScores__m_getColumnOneHeading_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScores__uget_columnOneHeading(this) )); return
    (( 0 )); return
}
functions -M HighScores__m_getColumnOneHeading_0 1 1
HighScores__m_getColumnTwoHeading_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScores__uget_columnTwoHeading(this) )); return
    (( 0 )); return
}
functions -M HighScores__m_getColumnTwoHeading_0 1 1
HighScores__m_isBestScore_1__pO__xHighScore() {
    local -i this=${1/#$jMIN/$jMINX} p_newHighScore=${2/#$jMIN/$jMINX}
    local -i l_newHighScore=0
    (( l_newHighScore = p_newHighScore ))
    (( 0 )); return
    (( 0 )); return
}
functions -M HighScores__m_isBestScore_1__pO__xHighScore 2 2
HighScores__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_88a0a5d70e0fd4c0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HighScores__uget_heading(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M HighScores__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_592c302e6d5e0a59=(78 97 109 101)
typeset -ga jls_88a0a5d70e0fd4c0=(72 105 103 104 83 99 111 114 101 115 58 32)

