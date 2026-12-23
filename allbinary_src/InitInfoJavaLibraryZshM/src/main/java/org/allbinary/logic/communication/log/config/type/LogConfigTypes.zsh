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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
typeset -gi LogConfigTypes__sinit=0
typeset -gi LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION=0
LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION() {
    (( LogConfigTypes__clinit() ))
    (( LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION )); return
}
functions -M LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION 0 0
LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigTypes__clinit() ))
    (( LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION 1 1
typeset -gi LogConfigTypes__sv_LOGGING=0
LogConfigTypes__sget_LOGGING() {
    (( LogConfigTypes__clinit() ))
    (( LogConfigTypes__sv_LOGGING )); return
}
functions -M LogConfigTypes__sget_LOGGING 0 0
LogConfigTypes__sset_LOGGING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigTypes__clinit() ))
    (( LogConfigTypes__sv_LOGGING = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigTypes__sset_LOGGING 1 1
LogConfigTypes__clinit() {
    if (( (LogConfigTypes__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypes__sinit = 1 ))
    (( Object__clinit() ))
    (( LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_p0(jr_str(jr_lit(jls_4634ff530a7be6d3))) ))
    (( LogConfigTypes__sv_LOGGING = jr_p0(BasicArrayListD__new_0()) ))
    (( LogConfigTypes__s_init_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigTypes__clinit 0 0
LogConfigTypes__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LogConfigTypes__initFields 1 1
LogConfigTypes__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigTypes__initFields(this) ))
    (( 0 )); return
}
functions -M LogConfigTypes__init_0 1 1
LogConfigTypes__new_0() {
    local -i this=0
    (( LogConfigTypes__clinit() ))
    (( this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes) ))
    (( LogConfigTypes__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfigTypes__new_0 0 0
LogConfigTypes__s_init_0() {
    local -i l_loggingInitInfo=0 l_logConfigTypeVector=0 l_e=0
    (( LogConfigTypes__clinit() ))
    while true; do
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_4273a20fd478b4ad)), jr_str(jr_lit(jls_b4e9cd4d76463151)), jr_str(jr_lit(jls_a089df1990628c84))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LogConfigTypeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_loggingInitInfo = LoggingInitInfo__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_logConfigTypeVector = jm_getTypeList_0(l_loggingInitInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_b51d7ff5466bc3c2)), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str(jr_lit(jls_b4e9cd4d76463151)), jr_str(jr_lit(jls_a089df1990628c84))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_b7160deec1639d30)), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str(jr_lit(jls_b4e9cd4d76463151)), jr_str(jr_lit(jls_a089df1990628c84))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAllList_1__hO__xBasicArrayList(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putSE_4__hSSSO__xString_String_String_Any(jr_str(jr_lit(jls_28200b04d07855da)), jr_str(jr_lit(jls_b4e9cd4d76463151)), jr_str(jr_lit(jls_a089df1990628c84)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigTypes__s_init_0 0 0
LogConfigTypes__s_getInstance_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0 l_nameValueNode=0 l_name=0 l_descriptionValueNode=0 l_description=0 l_availableLogConfigTypes=0 l_size=0 l_logConfigType=0 l_index=0 jfirst_N70541=0 jrl_N70541=0 lk_logConfigType=0
    (( LogConfigTypes__clinit() ))
    (( l_node = p_node ))
    (( l_nameValueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_name = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_descriptionValueNode != 0))) )); then
        (( l_description = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_availableLogConfigTypes = LogConfigType__sget_availableLogConfigTypes() ))
    (( l_size = jm_size_0(l_availableLogConfigTypes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_logConfigType = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70541 = 1 ))
    (( jrl_N70541 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70541) ))
        if (( (!jfirst_N70541) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70541 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_logConfigType = jr_lkeep(jm_get_1__hI__xint(l_availableLogConfigTypes, l_index), jrl_N70541, jrl_N70541, l_logConfigType, lk_logConfigType) ))
        (( lk_logConfigType = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) == 0))) && (jexc == 0)) )); then
            (( jr_rret(l_logConfigType, jrl_N70541) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70541) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_7e502f68b8869c02)), l_name))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigTypes__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4634ff530a7be6d3=(105 110 32 74 83 80 32 78 111 116 32 73 110 32 70 117 110 99 116 105 111 110)
typeset -ga jls_4273a20fd478b4ad=(73 110 105 116 105 97 108 105 122 101 32 76 111 103 99 111 110 102 105 103 84 121 112 101 115)
typeset -ga jls_b4e9cd4d76463151=(76 111 103 67 111 110 102 105 103 84 121 112 101 115)
typeset -ga jls_a089df1990628c84=(105 110 105 116 40 41)
typeset -ga jls_b51d7ff5466bc3c2=(78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 115 58 32)
typeset -ga jls_b7160deec1639d30=(78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 32 84 121 112 101 32 78 97 109 101 115 58 32)
typeset -ga jls_28200b04d07855da=(85 110 97 98 108 101 32 116 111 32 105 110 105 116 105 97 108 105 122 101 32 76 111 103 67 111 110 102 105 103 84 121 112 101 115)
typeset -ga jls_7e502f68b8869c02=(78 111 32 83 117 99 104 32 76 111 103 67 111 110 102 105 103 84 121 112 101 58 32)

