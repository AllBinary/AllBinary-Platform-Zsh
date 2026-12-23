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
# jpackage org.allbinary.layer
# jclass LayerManagerLogging extends LayerManagerLoggingBase
# jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
typeset -gi LayerManagerLogging__sinit=0
typeset -gi LayerManagerLogging__sv_instance=0
LayerManagerLogging__sget_instance() {
    (( LayerManagerLogging__clinit() ))
    (( LayerManagerLogging__sv_instance )); return
}
functions -M LayerManagerLogging__sget_instance 0 0
LayerManagerLogging__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerManagerLogging__clinit() ))
    (( LayerManagerLogging__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LayerManagerLogging__sset_instance 1 1
typeset -gi LayerManagerLogging__sv_removeFailed=0
LayerManagerLogging__sget_removeFailed() {
    (( LayerManagerLogging__clinit() ))
    (( LayerManagerLogging__sv_removeFailed )); return
}
functions -M LayerManagerLogging__sget_removeFailed 0 0
LayerManagerLogging__sset_removeFailed() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerManagerLogging__clinit() ))
    (( LayerManagerLogging__sv_removeFailed = v ))
    (( v )); return
}
functions -M LayerManagerLogging__sset_removeFailed 1 1
LayerManagerLogging__clinit() {
    if (( (LayerManagerLogging__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__sinit = 1 ))
    (( LayerManagerLoggingBase__clinit() ))
    (( LayerManagerLogging__sv_instance = jr_p0(LayerManagerLogging__new_0()) ))
    (( LayerManagerLogging__sv_removeFailed = 0 ))
    (( 0 )); return
}
functions -M LayerManagerLogging__clinit 0 0
LayerManagerLogging__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset_APPEND(this, jr_str(jr_lit(jls_cdbbfb5585a667a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset_APPEND_(this, jr_str(jr_lit(jls_40934d7bb0f1def2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset__AT_(this, jr_str(jr_lit(jls_d8b47a59299d9700))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(jr_lit(jls_46bb4fb0e3802a07))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset_REMOVE_(this, jr_str(jr_lit(jls_9568596a7a7ede18))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset_REMOVE(this, jr_str(jr_lit(jls_4c644a517cef73f9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(jr_lit(jls_8a8ab2c0011687bc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__uset_CLEAR(this, jr_str(jr_lit(jls_b6f71fdb18e861e8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerLogging__initFields 1 1
LayerManagerLogging__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManagerLoggingBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLogging__initFields(this) )); return
}
functions -M LayerManagerLogging__init_0 1 1
LayerManagerLogging__new_0() {
    local -i this=0
    (( LayerManagerLogging__clinit() ))
    (( this = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging) ))
    (( LayerManagerLogging__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerManagerLogging__new_0 0 0
LayerManagerLogging__s_getInstance_0() {
    (( LayerManagerLogging__clinit() ))
    (( LayerManagerLogging__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerManagerLogging__s_getInstance_0 0 0
LayerManagerLogging__m_append_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerLogging__m_append_1__pO__xAllBinaryLayer 2 2
LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_index=0
    (( l_layerInterface = p_layerInterface ))
    (( l_index = p_index ))
    (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index)), this, LayerManagerLogging__uget_APPEND(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int 3 3
LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    if (( jt(jb((l_layerInterface == 0))) )); then
        (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer 2 2
LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_result=${4/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_layerInterface=0 l_result=0
    (( l_layerManager = p_layerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_result = p_result ))
    if (( jt(jb((l_layerInterface == 0))) )); then
        (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(l_result) )); then
        if (( jt(LayerManagerLogging__sget_removeFailed()) )); then
            (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( LayerManagerLogging__sset_removeFailed(1) ))
    fi
    (( 0 )); return
}
functions -M LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean 4 4
LayerManagerLogging__m_log_1__pO__xLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_size=0 l_commonSeps=0 l_allBinaryLayer=0 l_index=0 jfirst_N73491=0 jrl_N73491=0 lk_allBinaryLayer=0
    (( l_layerManager = p_layerManager ))
    (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_getSize_0(l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryLayer = 0 ))
    (( l_index = 0 ))
    (( jfirst_N73491 = 1 ))
    (( jrl_N73491 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73491) ))
        if (( (!jfirst_N73491) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73491 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_allBinaryLayer = jr_lkeep((jm_getLayerAt_1__hI__xint(l_layerManager, l_index)), jrl_N73491, jrl_N73491, l_allBinaryLayer, lk_allBinaryLayer) ))
        (( lk_allBinaryLayer = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(jm_append_1__hS__xString(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73491) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerLogging__m_log_1__pO__xLayerManager 2 2
LayerManagerLogging__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_delete_2__hII__xint_int(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerLogging__m_clear_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_cdbbfb5585a667a9=(97 112 112 101 110 100)
typeset -ga jls_40934d7bb0f1def2=(32 97 112 112 101 110 100 58 32)
typeset -ga jls_d8b47a59299d9700=(32 97 116 58 32)
typeset -ga jls_46bb4fb0e3802a07=(32 82 101 109 111 118 101 32 65 116 116 101 109 112 116 58 32)
typeset -ga jls_9568596a7a7ede18=(32 82 101 109 111 118 101 58 32)
typeset -ga jls_4c644a517cef73f9=(114 101 109 111 118 101)
typeset -ga jls_8a8ab2c0011687bc=(32 68 105 100 32 110 111 116 32 114 101 109 111 118 101 58 32)
typeset -ga jls_b6f71fdb18e861e8=(32 67 108 101 97 114 32 76 105 115 116)

