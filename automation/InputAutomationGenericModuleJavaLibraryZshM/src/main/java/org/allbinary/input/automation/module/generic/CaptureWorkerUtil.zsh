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
# jpackage org.allbinary.input.automation.module.generic
# jclass CaptureWorkerUtil extends Object
# jfield CaptureWorkerUtil logUtil
typeset -gi CaptureWorkerUtil__sinit=0
CaptureWorkerUtil__clinit() {
    if (( (CaptureWorkerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CaptureWorkerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CaptureWorkerUtil__clinit 0 0
CaptureWorkerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptureWorkerUtil__initFields 1 1
CaptureWorkerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptureWorkerUtil__initFields(this) ))
    (( 0 )); return
}
functions -M CaptureWorkerUtil__init_0 1 1
CaptureWorkerUtil__new_0() {
    local -i this=0
    (( CaptureWorkerUtil__clinit() ))
    (( this = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil) ))
    (( CaptureWorkerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CaptureWorkerUtil__new_0 0 0
CaptureWorkerUtil__s_processProfileActionConditions_2__pOO() {
    local -i p_vector=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_vector=0 l_frame=0 l_logUtil=0 l_commonStrings=0 l_size=0 l_index=0 jfirst_N68418=0 jrl_N68418=0 l_profileActionConditionInterface=0
    (( CaptureWorkerUtil__clinit() ))
    (( l_vector = p_vector ))
    (( l_frame = p_frame ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), jr_str(jr_lit(jls_af1816ecce30c806)), jr_str(jr_lit(jls_809de0e7a257b65b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68418 = 1 ))
    (( jrl_N68418 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68418) ))
        if (( (!jfirst_N68418) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68418 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_profileActionConditionInterface = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_shouldProcess_1__hO__xLong(l_profileActionConditionInterface, l_frame)) && (jexc == 0)) )); then
            (( jm_process_1__hO__xLong(l_profileActionConditionInterface, l_frame) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            :
        fi
    done
    (( jr_rpopTo(jrl_N68418) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptureWorkerUtil__s_processProfileActionConditions_2__pOO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_af1816ecce30c806=(67 97 112 116 117 114 101 87 111 114 107 101 114 85 116 105 108)
typeset -ga jls_809de0e7a257b65b=(112 114 111 99 101 115 115 80 114 111 102 105 108 101 65 99 116 105 111 110 67 111 110 100 105 116 105 111 110 115)

