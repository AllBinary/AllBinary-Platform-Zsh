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
# jclass ProgressMidlet extends AllBinaryMidlet
# jfield ProgressMidlet abeClientInformation
typeset -gi ProgressMidlet__sinit=0
ProgressMidlet__clinit() {
    if (( (ProgressMidlet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProgressMidlet__sinit = 1 ))
    (( AllBinaryMidlet__clinit() ))
    (( 0 )); return
}
functions -M ProgressMidlet__clinit 0 0
ProgressMidlet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressMidlet__initFields 1 1
ProgressMidlet__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInformationFactory=${2/#$jMIN/$jMINX}
    local -i l_clientInformationFactory=0
    (( l_clientInformationFactory = p_clientInformationFactory ))
    (( AllBinaryMidlet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressMidlet__initFields(this) ))
    (( jm_init_2__hOS__xClassLoader_String(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO__xAny(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_preInit_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressMidlet__init_1 2 2
ProgressMidlet__new_1() {
    local -i p_clientInformationFactory=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ProgressMidlet__clinit() ))
    (( this = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet) ))
    (( ProgressMidlet__init_1(this, p_clientInformationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProgressMidlet__new_1 1 1
ProgressMidlet__m_preInit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressMidlet__m_preInit_0 1 1
ProgressMidlet__m_exitProgress_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isProgress=${2/#$jMIN/$jMINX}
    local -i l_isProgress=0 l_processor=0 l_primaryThreadPool=0 l_runnable=0 l_e=0 l_e2=0
    (( l_isProgress = p_isProgress ))
    (( l_processor = jm_getExitInstance_1__hO__xMIDlet(MidletExitProcessorFactory__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_runnable = ExitRunnable__new_3(this, l_processor, l_isProgress) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e3096899ad3235ac)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        while true; do
            (( jm_process_0(l_processor) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e2 = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e3096899ad3235ac)), l_e) ))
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
functions -M ProgressMidlet__m_exitProgress_1__pZ 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e3096899ad3235ac=(101 120 105 116)

