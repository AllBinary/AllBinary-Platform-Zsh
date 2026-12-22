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
# jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
# jfield TitleProgressBarSetProgressRunnable logUtil
typeset -gi TitleProgressBarSetProgressRunnable__sinit=0
TitleProgressBarSetProgressRunnable__clinit() {
    if (( (TitleProgressBarSetProgressRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleProgressBarSetProgressRunnable__sinit = 1 ))
    (( ProgressRunnable__clinit() ))
    (( 0 )); return
}
functions -M TitleProgressBarSetProgressRunnable__clinit 0 0
TitleProgressBarSetProgressRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleProgressBarSetProgressRunnable__initFields 1 1
TitleProgressBarSetProgressRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_midletActivity=${2/#$jMIN/$jMINX} p_progressCanvas=${3/#$jMIN/$jMINX}
    local -i l_midletActivity=0 l_progressCanvas=0
    (( l_midletActivity = p_midletActivity ))
    (( l_progressCanvas = p_progressCanvas ))
    (( ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleProgressBarSetProgressRunnable__initFields(this) ))
    (( 0 )); return
}
functions -M TitleProgressBarSetProgressRunnable__init_2 3 3
TitleProgressBarSetProgressRunnable__new_2() {
    local -i p_midletActivity=${1/#$jMIN/$jMINX} p_progressCanvas=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TitleProgressBarSetProgressRunnable__clinit() ))
    (( this = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable) ))
    (( TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleProgressBarSetProgressRunnable__new_2 2 2
TitleProgressBarSetProgressRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( jm_onSetProgress_2__hIS__xint_String(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleProgressBarSetProgressRunnable__m_run_0 1 1

