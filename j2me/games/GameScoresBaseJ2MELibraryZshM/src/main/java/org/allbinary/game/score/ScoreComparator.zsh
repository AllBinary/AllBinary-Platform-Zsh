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
# jclass ScoreComparator extends Object implements RecordComparator
# jfield ScoreComparator logUtil isHighestBest
typeset -gi ScoreComparator__sinit=0
ScoreComparator__clinit() {
    if (( (ScoreComparator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScoreComparator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ScoreComparator__clinit 0 0
ScoreComparator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScoreComparator__initFields 1 1
ScoreComparator__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_isHighestBest=${2/#$jMIN/$jMINX}
    local -i l_isHighestBest=0
    (( l_isHighestBest = p_isHighestBest ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScoreComparator__initFields(this) ))
    (( ScoreComparator__uset_isHighestBest(this, l_isHighestBest) ))
    (( 0 )); return
}
functions -M ScoreComparator__init_1 2 2
ScoreComparator__new_1() {
    local -i p_isHighestBest=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScoreComparator__clinit() ))
    (( this = jnew(jcid_ScoreComparator, jsize_ScoreComparator) ))
    (( ScoreComparator__init_1(this, p_isHighestBest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScoreComparator__new_1 1 1
ScoreComparator__m_getBestScore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( (jt(ScoreComparator__uget_isHighestBest(this)) ? Long__sget_MAX_VALUE() : 0) )); return
    (( 0 )); return
}
functions -M ScoreComparator__m_getBestScore_0 1 1
ScoreComparator__m_compare_2__pAA__xbyteA_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_recordOne=${2/#$jMIN/$jMINX} p_recordTwo=${3/#$jMIN/$jMINX}
    local -i l_recordOne=0 l_recordTwo=0 l_byteArrayInputStreamOne=0 l_inputStreamOne=0 l_byteArrayInputStreamTwo=0 l_inputStreamTwo=0 l_scoreOne=0 l_scoreTwo=0 l_e=0 l_commonStrings=0
    (( l_recordOne = p_recordOne ))
    (( l_recordTwo = p_recordTwo ))
    (( l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(l_recordOne) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputStreamOne = DataInputStream__new_1(l_byteArrayInputStreamOne) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(l_recordTwo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputStreamTwo = DataInputStream__new_1(l_byteArrayInputStreamTwo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scoreOne = 0 ))
    (( l_scoreTwo = 0 ))
    while true; do
        (( jm_readUTF_0(l_inputStreamOne) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_readUTF_0(l_inputStreamTwo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_scoreOne = jr_keep(jm_readLong_0(l_inputStreamOne), l_scoreOne) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_scoreTwo = jr_keep(jm_readLong_0(l_inputStreamTwo), l_scoreTwo) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_EOFException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_9d95c2d7b3a21700)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_9d95c2d7b3a21700)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_9d95c2d7b3a21700)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(ScoreComparator__uget_isHighestBest(this)) )); then
        (( jm_getHighTooLow_2__hLL__xlong_long(this, l_scoreOne, l_scoreTwo) )); return
    else
        (( jm_getLowTooHigh_2__hLL__xlong_long(this, l_scoreOne, l_scoreTwo) )); return
    fi
    (( 0 )); return
}
functions -M ScoreComparator__m_compare_2__pAA__xbyteA_byteA 3 3
ScoreComparator__m_getHighTooLow_2__pLL() {
    local -i this=${1/#$jMIN/$jMINX} p_scoreOne=${2/#$jMIN/$jMINX} p_scoreTwo=${3/#$jMIN/$jMINX}
    local -i l_scoreOne=0 l_scoreTwo=0
    (( l_scoreOne = p_scoreOne ))
    (( l_scoreTwo = p_scoreTwo ))
    if (( jt(jb((l_scoreOne > l_scoreTwo))) )); then
        (( RecordComparator__sget_PRECEDES() )); return
    elif (( jt(jb((l_scoreOne < l_scoreTwo))) )); then
        (( RecordComparator__sget_FOLLOWS() )); return
    else
        (( RecordComparator__sget_EQUIVALENT() )); return
    fi
    (( 0 )); return
}
functions -M ScoreComparator__m_getHighTooLow_2__pLL 3 3
ScoreComparator__m_getLowTooHigh_2__pLL() {
    local -i this=${1/#$jMIN/$jMINX} p_scoreOne=${2/#$jMIN/$jMINX} p_scoreTwo=${3/#$jMIN/$jMINX}
    local -i l_scoreOne=0 l_scoreTwo=0
    (( l_scoreOne = p_scoreOne ))
    (( l_scoreTwo = p_scoreTwo ))
    if (( jt(jb((l_scoreOne < l_scoreTwo))) )); then
        (( RecordComparator__sget_PRECEDES() )); return
    elif (( jt(jb((l_scoreOne > l_scoreTwo))) )); then
        (( RecordComparator__sget_FOLLOWS() )); return
    else
        (( RecordComparator__sget_EQUIVALENT() )); return
    fi
    (( 0 )); return
}
functions -M ScoreComparator__m_getLowTooHigh_2__pLL 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_9d95c2d7b3a21700=(99 111 109 112 97 114 101)

