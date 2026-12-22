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
# jpackage org.allbinary.midlet
# jclass ExitRunnable extends Object implements Runnable
# jfield ExitRunnable logUtil commonStrings midlet processor isProgress
typeset -gi ExitRunnable__sinit=0
ExitRunnable__clinit() {
    if (( (ExitRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ExitRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ExitRunnable__clinit 0 0
ExitRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ExitRunnable__initFields 1 1
ExitRunnable__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_midlet=${2/#$jMIN/$jMINX} p_processor=${3/#$jMIN/$jMINX} p_isProgress=${4/#$jMIN/$jMINX}
    local -i l_midlet=0 l_processor=0 l_isProgress=0
    (( l_midlet = p_midlet ))
    (( l_processor = p_processor ))
    (( l_isProgress = p_isProgress ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ExitRunnable__initFields(this) ))
    (( ExitRunnable__uset_midlet(this, l_midlet) ))
    (( ExitRunnable__uset_isProgress(this, l_isProgress) ))
    (( ExitRunnable__uset_processor(this, l_processor) ))
    (( 0 )); return
}
functions -M ExitRunnable__init_3 4 4
ExitRunnable__new_3() {
    local -i p_midlet=${1/#$jMIN/$jMINX} p_processor=${2/#$jMIN/$jMINX} p_isProgress=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ExitRunnable__clinit() ))
    (( this = jnew(jcid_ExitRunnable, jsize_ExitRunnable) ))
    (( ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ExitRunnable__new_3 3 3
ExitRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_e2=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_destroyAppInRunnable_2__hZZ__xboolean_boolean(ExitRunnable__uget_midlet(this), 0, ExitRunnable__uget_isProgress(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setDisplay_1__hO__xDisplayable(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_0(ExitRunnable__uget_processor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        while true; do
            (( jm_process_0(ExitRunnable__uget_processor(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e2 = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ExitRunnable__m_run_0 1 1

