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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarPortionSetProgressRunnable logUtil
typeset -gi TitleProgressBarPortionSetProgressRunnable__sinit=0
TitleProgressBarPortionSetProgressRunnable__clinit() {
    if (( (TitleProgressBarPortionSetProgressRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleProgressBarPortionSetProgressRunnable__sinit = 1 ))
    (( ProgressRunnable__clinit() ))
    (( 0 )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__clinit 0 0
TitleProgressBarPortionSetProgressRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__initFields 1 1
TitleProgressBarPortionSetProgressRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_midletActivity=${2/#$jMIN/$jMINX} p_progressCanvas=${3/#$jMIN/$jMINX}
    local -i l_midletActivity=0 l_progressCanvas=0
    (( l_midletActivity = p_midletActivity ))
    (( l_progressCanvas = p_progressCanvas ))
    (( ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleProgressBarPortionSetProgressRunnable__initFields(this) ))
    (( 0 )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__init_2 3 3
TitleProgressBarPortionSetProgressRunnable__new_2() {
    local -i p_midletActivity=${1/#$jMIN/$jMINX} p_progressCanvas=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TitleProgressBarPortionSetProgressRunnable__clinit() ))
    (( this = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable) ))
    (( TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__new_2 2 2
TitleProgressBarPortionSetProgressRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_progressCanvas=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_progressCanvas = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this) ))
        (( jm_onSetProgress_2__hIS__xint_String(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) ))
        if (( (jexc != 0) )); then
            break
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__m_run_0 1 1

