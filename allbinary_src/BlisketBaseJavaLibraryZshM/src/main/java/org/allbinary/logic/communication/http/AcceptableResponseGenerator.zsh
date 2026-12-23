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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseGenerator extends Object
# jfield AcceptableResponseGenerator logUtil
typeset -gi AcceptableResponseGenerator__sinit=0
typeset -gi AcceptableResponseGenerator__sv_instance=0
AcceptableResponseGenerator__sget_instance() {
    (( AcceptableResponseGenerator__clinit() ))
    (( AcceptableResponseGenerator__sv_instance )); return
}
functions -M AcceptableResponseGenerator__sget_instance 0 0
AcceptableResponseGenerator__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AcceptableResponseGenerator__clinit() ))
    (( AcceptableResponseGenerator__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AcceptableResponseGenerator__sset_instance 1 1
AcceptableResponseGenerator__clinit() {
    if (( (AcceptableResponseGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AcceptableResponseGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( AcceptableResponseGenerator__sv_instance = jr_p0(AcceptableResponseGenerator__new_0()) ))
    (( 0 )); return
}
functions -M AcceptableResponseGenerator__clinit 0 0
AcceptableResponseGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AcceptableResponseGenerator__initFields 1 1
AcceptableResponseGenerator__s_getInstance_0() {
    (( AcceptableResponseGenerator__clinit() ))
    (( AcceptableResponseGenerator__sget_instance() )); return
    (( 0 )); return
}
functions -M AcceptableResponseGenerator__s_getInstance_0 0 0
AcceptableResponseGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AcceptableResponseGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M AcceptableResponseGenerator__init_0 1 1
AcceptableResponseGenerator__new_0() {
    local -i this=0
    (( AcceptableResponseGenerator__clinit() ))
    (( this = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator) ))
    (( AcceptableResponseGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AcceptableResponseGenerator__new_0 0 0
AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i l_httpServletRequest=0 l_commonStrings=0 l_acceptableResponseUtil=0 l_acceptable=0 l_result=0 l_size=0 l_index=0 jfirst_N68814=0 jrl_N68814=0 lk_result=0 l_e=0
    (( l_httpServletRequest = p_httpServletRequest ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_acceptable = jm_getHeader_1__hS(l_httpServletRequest, jr_str(jr_lit(jls_458b3fc68358dfbe))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_getTagName_1__hI__xint(l_acceptableResponseUtil, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_aa768c412713c340)), l_acceptable), this, jgetf_GET(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_acceptable != 0))) )); then
            (( l_size = jm_size_0(l_acceptableResponseUtil) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N68814 = 1 ))
            (( jrl_N68814 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N68814) ))
                if (( (!jfirst_N68814) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N68814 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(l_acceptable, jm_get_1__hI__xint(l_acceptableResponseUtil, l_index)) == 0))) && (jexc == 0)) )); then
                    (( l_result = jr_lkeep(jr_keep(jm_getTagName_1__hI__xint(l_acceptableResponseUtil, l_index), l_result), jrl_N68814, jrl_N68814, l_result, lk_result) ))
                    (( lk_result = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N68814) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_59d2f7c8987bafba)), l_result), this, jgetf_GET(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_458b3fc68358dfbe=(97 99 99 101 112 116)
typeset -ga jls_aa768c412713c340=(82 101 113 117 101 115 116 32 84 121 112 101 58 32)
typeset -ga jls_59d2f7c8987bafba=(82 101 115 112 111 110 115 101 32 84 121 112 101 58 32)

