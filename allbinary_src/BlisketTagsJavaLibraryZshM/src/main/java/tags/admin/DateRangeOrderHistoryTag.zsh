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
# jpackage tags.admin
# jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
# jfield DateRangeOrderHistoryTag logUtil status
typeset -gi DateRangeOrderHistoryTag__sinit=0
DateRangeOrderHistoryTag__clinit() {
    if (( (DateRangeOrderHistoryTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DateRangeOrderHistoryTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M DateRangeOrderHistoryTag__clinit 0 0
DateRangeOrderHistoryTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DateRangeOrderHistoryTag__initFields 1 1
DateRangeOrderHistoryTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DateRangeOrderHistoryTag__initFields(this) ))
    (( 0 )); return
}
functions -M DateRangeOrderHistoryTag__init_0 1 1
DateRangeOrderHistoryTag__new_0() {
    local -i this=0
    (( DateRangeOrderHistoryTag__clinit() ))
    (( this = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag) ))
    (( DateRangeOrderHistoryTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DateRangeOrderHistoryTag__new_0 0 0
DateRangeOrderHistoryTag__m_setStatus_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DateRangeOrderHistoryTag__uset_status(this, l_value) ))
    (( 0 )); return
}
functions -M DateRangeOrderHistoryTag__m_setStatus_1__pS 2 2
DateRangeOrderHistoryTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N69659=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str(jr_lit(jls_4992944a87aed862)), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_8fd228b943223a57))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_77b0cbe33a1a1e92))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jret_N69659 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N69659 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(DateRangeOrderHistoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( DateRangeOrderHistoryTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DateRangeOrderHistoryTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4992944a87aed862=(84 97 103 32 83 116 97 114 116)
typeset -ga jls_8fd228b943223a57=(82 97 110 103 101 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119)
typeset -ga jls_77b0cbe33a1a1e92=(118 105 101 119 115 46 97 100 109 105 110 46 111 114 100 101 114 104 105 115 116 111 114 121 46 68 97 116 101 82 97 110 103 101 79 114 100 101 114 72 105 115 116 111 114 121 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

