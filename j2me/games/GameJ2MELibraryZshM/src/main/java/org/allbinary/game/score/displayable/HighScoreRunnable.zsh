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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreRunnable extends ARunnable
# jfield HighScoreRunnable highScoresCanvas
typeset -gi HighScoreRunnable__sinit=0
HighScoreRunnable__clinit() {
    if (( (HighScoreRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreRunnable__sinit = 1 ))
    (( ARunnable__clinit() ))
    (( 0 )); return
}
functions -M HighScoreRunnable__clinit 0 0
HighScoreRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScoreRunnable__initFields 1 1
HighScoreRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresCanvas=${2/#$jMIN/$jMINX}
    local -i l_highScoresCanvas=0
    (( l_highScoresCanvas = p_highScoresCanvas ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreRunnable__initFields(this) ))
    (( HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas) ))
    (( 0 )); return
}
functions -M HighScoreRunnable__init_1 2 2
HighScoreRunnable__new_1() {
    local -i p_highScoresCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HighScoreRunnable__clinit() ))
    (( this = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable) ))
    (( HighScoreRunnable__init_1(this, p_highScoresCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoreRunnable__new_1 1 1
HighScoreRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0 l_logUtil=0 l_highScoresCanvas=0 l_isHTML=0 jrl_N79049=0 l_stringMaker=0 l_systemWrapper=0 l_currentTimeMillis=0 jrl_N79470=0 l_e=0
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_highScoresCanvas = HighScoreRunnable__uget_highScoresCanvas(this) ))
    while true; do
        (( l_isHTML = J2MEUtil__s_isHTML_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(l_isHTML)) )); then
            (( jrl_N79049 = jr_rdepth() ))
            while (( (jt(jnot(jgetf_hasPainted(l_highScoresCanvas))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N79049) ))
            done
            (( jr_rpopTo(jrl_N79049) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_hasPainted(l_highScoresCanvas, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_stringMaker = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_systemWrapper = ABSystemWrapper__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_currentTimeMillis = jm_currentTimeMillis_0(l_systemWrapper) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(l_stringMaker, jr_str(jr_lit(jls_46e8dd1b201593cc))), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onChangeRepaint_1__hO__xCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(l_isHTML)) )); then
            (( jrl_N79470 = jr_rdepth() ))
            while (( (jt(jnot(jgetf_hasPainted(l_highScoresCanvas))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N79470) ))
            done
            (( jr_rpopTo(jrl_N79470) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(l_stringMaker, jr_str(jr_lit(jls_6e3bd667c95fcf33))), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_executeUpdate_0(l_highScoresCanvas) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_46e8dd1b201593cc=(72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115 32 45 32 82 101 113 117 101 115 116 32 114 101 112 97 105 110 116 32 116 111 32 98 101 32 115 117 114 101 58 32)
typeset -ga jls_6e3bd667c95fcf33=(72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115 32 45 32 78 111 119 32 116 104 97 116 32 116 104 101 32 99 97 110 118 97 115 32 104 97 115 32 99 111 109 112 108 101 116 101 100 32 114 101 112 97 105 110 116 32 103 111 32 97 104 101 97 100 32 97 110 100 32 102 101 116 99 104 32 116 104 101 32 115 99 111 114 101 115 58 32)

