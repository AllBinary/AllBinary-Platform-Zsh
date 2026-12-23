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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
# jfield BasicEmailQueue logUtil
typeset -gi BasicEmailQueue__sinit=0
typeset -gi BasicEmailQueue__sv_instance=0
BasicEmailQueue__sget_instance() {
    (( BasicEmailQueue__clinit() ))
    (( BasicEmailQueue__sv_instance )); return
}
functions -M BasicEmailQueue__sget_instance 0 0
BasicEmailQueue__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicEmailQueue__clinit() ))
    (( BasicEmailQueue__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicEmailQueue__sset_instance 1 1
typeset -gi BasicEmailQueue__sv_basicEmailQueue=0
BasicEmailQueue__sget_basicEmailQueue() {
    (( BasicEmailQueue__clinit() ))
    (( BasicEmailQueue__sv_basicEmailQueue )); return
}
functions -M BasicEmailQueue__sget_basicEmailQueue 0 0
BasicEmailQueue__sset_basicEmailQueue() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicEmailQueue__clinit() ))
    (( BasicEmailQueue__sv_basicEmailQueue = jr_p0(v) ))
    (( v )); return
}
functions -M BasicEmailQueue__sset_basicEmailQueue 1 1
BasicEmailQueue__clinit() {
    if (( (BasicEmailQueue__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicEmailQueue__sinit = 1 ))
    (( BasicQueue__clinit() ))
    (( BasicEmailQueue__sv_instance = jr_p0(BasicEmailQueue__new_0()) ))
    (( 0 )); return
}
functions -M BasicEmailQueue__clinit 0 0
BasicEmailQueue__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEmailQueue__initFields 1 1
BasicEmailQueue__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicQueue__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicEmailQueue__initFields(this) ))
    (( 0 )); return
}
functions -M BasicEmailQueue__init_0 1 1
BasicEmailQueue__new_0() {
    local -i this=0
    (( BasicEmailQueue__clinit() ))
    (( this = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue) ))
    (( BasicEmailQueue__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicEmailQueue__new_0 0 0
BasicEmailQueue__s_getInstance_0() {
    (( BasicEmailQueue__clinit() ))
    if (( jt(jb((BasicEmailQueue__sget_basicEmailQueue() == 0))) )); then
        (( BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BasicEmailQueue__sget_basicEmailQueue() )); return
    (( 0 )); return
}
functions -M BasicEmailQueue__s_getInstance_0 0 0
BasicEmailQueue__m_offer_1__pO__xEmailInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_emailInterface=${2/#$jMIN/$jMINX}
    local -i l_emailInterface=0
    (( l_emailInterface = p_emailInterface ))
    (( jm_offer_1__hO__xAny(this, l_emailInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_post_1__hO__xEmailInterface(this, l_emailInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M BasicEmailQueue__m_offer_1__pO__xEmailInterface 2 2
BasicEmailQueue__m_remove_1__pO__xEmailInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_emailInterface=${2/#$jMIN/$jMINX}
    local -i l_emailInterface=0
    (( l_emailInterface = p_emailInterface ))
    (( jm_remove_1__hO__xAny(this, l_emailInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEmailQueue__m_remove_1__pO__xEmailInterface 2 2
BasicEmailQueue__m_remove_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicEmailQueue__m_remove_0 1 1
BasicEmailQueue__m_post_1__pO__xEmailInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_emailInterface=${2/#$jMIN/$jMINX}
    local -i l_emailInterface=0
    (( l_emailInterface = p_emailInterface ))
    if (( (jt(jm_send_1__hO__xEmailInterface(this, l_emailInterface)) && (jexc == 0)) )); then
        (( jm_remove_1__hO__xEmailInterface(this, l_emailInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_processAllUnsent_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEmailQueue__m_post_1__pO__xEmailInterface 2 2
BasicEmailQueue__m_processAllUnsent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N69280=0 jrl_N69280=0 l_emailInterface=0
    (( l_size = jm_size_0(BasicEmailQueue__uget_queueVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69280 = 1 ))
    (( jrl_N69280 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69280) ))
        if (( (!jfirst_N69280) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69280 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_emailInterface = jm_get_1__hI__xint(BasicEmailQueue__uget_queueVector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_send_1__hO__xEmailInterface(this, l_emailInterface)) && (jexc == 0)) )); then
            (( jm_remove_1__hO__xEmailInterface(this, l_emailInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_processAllUnsent_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69280) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEmailQueue__m_processAllUnsent_0 1 1
BasicEmailQueue__m_send_1__pO__xEmailInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_emailInterface=${2/#$jMIN/$jMINX}
    local -i l_emailInterface=0 l_e=0
    (( l_emailInterface = p_emailInterface ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_15fd725a5b9d73ae)), jm_log_0(l_emailInterface)), this, jr_str(jr_lit(jls_a735617fc33db8dd))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Transport__s_send_1__hO__xMimeMessage(jm_getMimeMessage_0(l_emailInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b038549472edf3ed)), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jr_lit(jls_a735617fc33db8dd))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c6437a97359e5ccf)), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jr_lit(jls_a735617fc33db8dd)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicEmailQueue__m_send_1__pO__xEmailInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_15fd725a5b9d73ae=(83 101 110 100 105 110 103 58 32)
typeset -ga jls_a735617fc33db8dd=(115 101 110 100)
typeset -ga jls_b038549472edf3ed=(69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32)
typeset -ga jls_c6437a97359e5ccf=(70 97 105 108 101 100 32 69 109 97 105 108 32 83 101 110 100 32 68 101 98 117 103 58 32)

