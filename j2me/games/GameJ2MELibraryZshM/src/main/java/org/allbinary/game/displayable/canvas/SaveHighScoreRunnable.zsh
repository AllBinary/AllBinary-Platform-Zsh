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
# jpackage org.allbinary.game.displayable.canvas
# jclass SaveHighScoreRunnable extends Object implements Runnable
# jfield SaveHighScoreRunnable progressCanvas isLast textBox
typeset -gi SaveHighScoreRunnable__sinit=0
SaveHighScoreRunnable__clinit() {
    if (( (SaveHighScoreRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SaveHighScoreRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SaveHighScoreRunnable__clinit 0 0
SaveHighScoreRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveHighScoreRunnable__initFields 1 1
SaveHighScoreRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_isLast=${2/#$jMIN/$jMINX} p_textBox=${3/#$jMIN/$jMINX}
    local -i l_isLast=0 l_textBox=0
    (( l_isLast = p_isLast ))
    (( l_textBox = p_textBox ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveHighScoreRunnable__initFields(this) ))
    (( SaveHighScoreRunnable__uset_isLast(this, l_isLast) ))
    (( SaveHighScoreRunnable__uset_textBox(this, l_textBox) ))
    (( 0 )); return
}
functions -M SaveHighScoreRunnable__init_2 3 3
SaveHighScoreRunnable__new_2() {
    local -i p_isLast=${1/#$jMIN/$jMINX} p_textBox=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SaveHighScoreRunnable__clinit() ))
    (( this = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable) ))
    (( SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SaveHighScoreRunnable__new_2 2 2
SaveHighScoreRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_e=0 l_commonStrings=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( jt(SaveHighScoreRunnable__uget_isLast(this)) )); then
            (( jm_submit_0(SaveHighScoreRunnable__uget_textBox(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_d972d20c69bbc75d)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveHighScoreRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d972d20c69bbc75d=(114 117 110)

