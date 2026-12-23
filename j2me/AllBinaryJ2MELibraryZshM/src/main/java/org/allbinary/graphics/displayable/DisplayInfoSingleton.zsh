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
# jpackage org.allbinary.graphics.displayable
# jclass DisplayInfoSingleton extends Object
# jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
typeset -gi DisplayInfoSingleton__sinit=0
typeset -gi DisplayInfoSingleton__sv_SINGLETON=0
DisplayInfoSingleton__sget_SINGLETON() {
    (( DisplayInfoSingleton__clinit() ))
    (( DisplayInfoSingleton__sv_SINGLETON )); return
}
functions -M DisplayInfoSingleton__sget_SINGLETON 0 0
DisplayInfoSingleton__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__clinit() ))
    (( DisplayInfoSingleton__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M DisplayInfoSingleton__sset_SINGLETON 1 1
DisplayInfoSingleton__clinit() {
    if (( (DisplayInfoSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( DisplayInfoSingleton__sv_SINGLETON = jr_p0(DisplayInfoSingleton__new_0()) ))
    (( 0 )); return
}
functions -M DisplayInfoSingleton__clinit 0 0
DisplayInfoSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_commonLabels(this, CommonLabels__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_ORIENTATION(this, jr_str(jr_lit(jls_4fdfdf3138e3f895))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this, jr_str(jr_lit(jls_9cad23a4e47be385))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this, jr_str(jr_lit(jls_8c781eda1d29a473))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_last(this, jr_newArray(4)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_lastHalf(this, jr_newArray(4)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_full(this, jr_newArray(4)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_WIDTH(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_HEIGHT(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_CUSTOM_WIDTH(this, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_scalableListener(this, BaseScalable__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_ratio(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this, jr_str(jr_lit(jls_cdb8127efce7f7a6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_FULL_WIDTH(this, jr_str(jr_lit(jls_5e5a8244e6bc0b21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_FULL_HEIGHT(this, jr_str(jr_lit(jls_670e7533af0cc4a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_LAST_WIDTH(this, jr_str(jr_lit(jls_762b2ce183c9e7ba))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_LAST_HEIGHT(this, jr_str(jr_lit(jls_94da6a05abc98658))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_PORTRAIT(this, jr_str(jr_lit(jls_7d158409b4ced0c8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_LANDSCAPE(this, jr_str(jr_lit(jls_3c20b83b4e77c470))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_displayChangeEvent(this, DisplayChangeEvent__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this, jr_str(jr_lit(jls_929676605917528b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_REASON(this, jr_str(jr_lit(jls_5b5684e90989aa5f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this, jr_str(jr_lit(jls_65de248a303cc5ad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_DISPLAY_INFO(this, jr_str(jr_lit(jls_cc9ca8f8650c7178))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_FULL(this, jr_str(jr_lit(jls_1d736c13f1ced6a6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_LAST(this, jr_str(jr_lit(jls_af1626abced0ba46))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_LAST_HALF(this, jr_str(jr_lit(jls_c1c2f72d8b241ff6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__initFields 1 1
DisplayInfoSingleton__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M DisplayInfoSingleton__odrop 1 1
DisplayInfoSingleton__s_getInstance_0() {
    (( DisplayInfoSingleton__clinit() ))
    (( DisplayInfoSingleton__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__s_getInstance_0 0 0
DisplayInfoSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N79092=0 jrl_N79092=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__initFields(this) ))
    (( l_size = jr_alen(DisplayInfoSingleton__uget_last(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79092 = 1 ))
    (( jrl_N79092 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79092) ))
        if (( (!jfirst_N79092) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79092 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(DisplayInfoSingleton__uget_last(this), l_index, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(DisplayInfoSingleton__uget_lastHalf(this), l_index, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(DisplayInfoSingleton__uget_full(this), l_index, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79092) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
        (( DisplayInfoSingleton__uset_scaleLargestTo(this, jd(640.0)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( DisplayInfoSingleton__uset_scaleLargestTo(this, jd(1080.0)) ))
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__init_0 1 1
DisplayInfoSingleton__new_0() {
    local -i this=0
    (( DisplayInfoSingleton__clinit() ))
    (( this = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton) ))
    (( DisplayInfoSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DisplayInfoSingleton__new_0 0 0
DisplayInfoSingleton__m_getLastHalf_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_lastHalf(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getLastHalf_0 1 1
DisplayInfoSingleton__m_getLast_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_last(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getLast_0 1 1
DisplayInfoSingleton__m_getFull_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_full(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getFull_0 1 1
DisplayInfoSingleton__m_getScaleLargestTo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_scaleLargestTo(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getScaleLargestTo_0 1 1
DisplayInfoSingleton__m_setScaleLargestTo_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleLargestTo=${2/#$jMIN/$jMINX}
    local -i l_scaleLargestTo=0
    (( l_scaleLargestTo = p_scaleLargestTo ))
    (( DisplayInfoSingleton__uset_scaleLargestTo(this, jd2f(jl2d(l_scaleLargestTo))) ))
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_setScaleLargestTo_1__pI 2 2
DisplayInfoSingleton__m_setLastSize_3__pIIS() {
    local -i this=${1/#$jMIN/$jMINX} p_aLastWidth=${2/#$jMIN/$jMINX} p_aLastHeight=${3/#$jMIN/$jMINX} p_reason=${4/#$jMIN/$jMINX}
    local -i l_aLastWidth=0 l_aLastHeight=0 l_reason=0
    (( l_aLastWidth = p_aLastWidth ))
    (( l_aLastHeight = p_aLastHeight ))
    (( l_reason = p_reason ))
    if (( (jt(jb((jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)) != l_aLastWidth))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)) != l_aLastHeight)))))) && (jexc == 0)) )); then
        (( jm_setLastSizeForce_3__hIIS__xint_int_String(this, l_aLastWidth, l_aLastHeight, l_reason) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_setLastSize_3__pIIS 4 4
DisplayInfoSingleton__m_setLastSizeForce_3__pIIS() {
    local -i this=${1/#$jMIN/$jMINX} p_aLastWidth=${2/#$jMIN/$jMINX} p_aLastHeight=${3/#$jMIN/$jMINX} p_reason=${4/#$jMIN/$jMINX}
    local -i l_aLastWidth=0 l_aLastHeight=0 l_reason=0 l_stringMaker=0 l_aFullWidth=0 l_aFullHeight=0 l_operatingSystemInterface=0
    (( l_aLastWidth = p_aLastWidth ))
    (( l_aLastHeight = p_aLastHeight ))
    (( l_reason = p_reason ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_aFullWidth = l_aLastWidth ))
    (( l_aFullHeight = l_aLastHeight ))
    (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this)), l_aFullHeight), jm_toString_0(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isOverScan_0(l_operatingSystemInterface)) && (jexc == 0)) )); then
        (( l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isScalable_0(l_operatingSystemInterface)) && (jexc == 0)) )); then
        if (( (jt(jm_isPortraitWH_2__hII__xint_int(this, l_aLastWidth, l_aLastHeight)) && (jexc == 0)) )); then
            if (( jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) )); then
                (( DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastHeight))))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))) ))
                (( l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))) ))
                (( jm_scale_1__hD__xfloat(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            else
                (( DisplayInfoSingleton__uset_ratio(this, jd(1.0)) ))
                (( jm_scale_1__hD__xfloat(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) )); then
                (( DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastWidth))))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))) ))
                (( l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))) ))
                (( jm_scale_1__hD__xfloat(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            else
                (( DisplayInfoSingleton__uset_ratio(this, jd(1.0)) ))
                (( jm_scale_1__hD__xfloat(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth))) ))
    (( DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight))) ))
    (( DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI__xint(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI__xint(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCustom_3__hIID__xint_int_float(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hS__xString(this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_setLastSizeForce_3__pIIS 4 4
DisplayInfoSingleton__m_isPortraitWH_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_lastWidth=${2/#$jMIN/$jMINX} p_lastHeight=${3/#$jMIN/$jMINX}
    local -i l_lastWidth=0 l_lastHeight=0
    (( l_lastWidth = p_lastWidth ))
    (( l_lastHeight = p_lastHeight ))
    if (( jt(jb((l_lastHeight > l_lastWidth))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_isPortraitWH_2__pII 3 3
DisplayInfoSingleton__m_isPortrait_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isPortraitWH_2__hII__xint_int(this, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this))) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_isPortrait_0 1 1
DisplayInfoSingleton__m_add_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_reason=${2/#$jMIN/$jMINX}
    local -i l_reason=0 l_stringMaker=0
    (( l_reason = p_reason ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_REASON(this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toStringAppend_1__hO__xStringMaker(this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(DisplayInfoSingleton__uget_list(this)) + jm_add_1__hO__xAny(DisplayInfoSingleton__uget_list(this), l_reason)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_add_1__pS 2 2
DisplayInfoSingleton__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( (jt(jb((jr_opop(jr_opush(DisplayInfoSingleton__uget_list(this)) + jm_size_0(DisplayInfoSingleton__uget_list(this))) > 0))) && (jexc == 0)) )); then
            (( jm_processForced_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(DisplayInfoSingleton__uget_list(this)) + jm_clear_0(DisplayInfoSingleton__uget_list(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_process_0 1 1
DisplayInfoSingleton__m_processForced_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_swtJOGLProcessor=0 l_e=0
    while true; do
        (( l_swtJOGLProcessor = SWTJOGLProcessor__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(l_swtJOGLProcessor) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onSurfaceChanged_0(l_swtJOGLProcessor) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_processForced_0 1 1
DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String() {
    local -i this=${1/#$jMIN/$jMINX} p_displayable=${2/#$jMIN/$jMINX} p_reason=${3/#$jMIN/$jMINX}
    local -i l_displayable=0 l_reason=0 l_aLastWidth=0 l_aLastHeight=0 l_aFullWidth=0 l_aFullHeight=0 l_stringMaker=0 l_features=0 l_openGLFeatureFactory=0 l_operatingSystemInterface=0
    (( l_displayable = p_displayable ))
    (( l_reason = p_reason ))
    (( l_aLastWidth = jm_getWidth_0(l_displayable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_aLastHeight = jm_getHeight_0(l_displayable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_aFullWidth = l_aLastWidth ))
    (( l_aFullHeight = l_aLastHeight ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))), jm_toString_0(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((l_aLastWidth > 0))) && jt(jb((l_aLastHeight > 0)))))) )); then
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((jt(jnot(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) != l_aLastWidth)))))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) != l_aLastHeight)))))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_isOverScan_0(l_operatingSystemInterface)) && (jexc == 0)) )); then
                (( l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_isScalable_0(l_operatingSystemInterface)) && (jexc == 0)) )); then
                if (( (jt(jm_isPortraitWH_2__hII__xint_int(this, l_aLastWidth, l_aLastHeight)) && (jexc == 0)) )); then
                    if (( jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) )); then
                        (( DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastHeight))))))) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))))) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this))) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))) ))
                        (( l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))) ))
                        (( jm_scale_1__hD__xfloat(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                    else
                        (( DisplayInfoSingleton__uset_ratio(this, jd(1.0)) ))
                        (( jm_scale_1__hD__xfloat(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                else
                    if (( jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) )); then
                        (( DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastWidth))))))) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))))) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this))) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                        (( l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))) ))
                        (( l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))) ))
                        (( jm_scale_1__hD__xfloat(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                    else
                        (( DisplayInfoSingleton__uset_ratio(this, jd(1.0)) ))
                        (( jm_scale_1__hD__xfloat(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this)) ))
                        if (( (jexc != 0) )); then
                            (( 0 )); return
                        fi
                    fi
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this)), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth))) ))
            (( DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight))) ))
            (( DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI__xint(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI__xint(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setCustom_3__hIID__xint_int_float(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_add_1__hS__xString(this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String 3 3
DisplayInfoSingleton__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_toString_0 1 1
DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_stringBuffer=${2/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = p_stringBuffer ))
    (( jm_append_1__hS__xString(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, (jt(jm_isPortrait_0(this)) ? DisplayInfoSingleton__uget_PORTRAIT(this) : DisplayInfoSingleton__uget_LANDSCAPE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker 2 2
DisplayInfoSingleton__m_getTop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_top(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getTop_0 1 1
DisplayInfoSingleton__m_getLeft_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_left(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getLeft_0 1 1
DisplayInfoSingleton__m_getLastWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getLastWidth_0 1 1
DisplayInfoSingleton__m_getLastHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getLastHeight_0 1 1
DisplayInfoSingleton__m_getLastHalfWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getLastHalfWidth_0 1 1
DisplayInfoSingleton__m_getLastHalfHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getLastHalfHeight_0 1 1
DisplayInfoSingleton__m_getCustomLastWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getCustomLastWidth_0 1 1
DisplayInfoSingleton__m_getCustomLastHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getCustomLastHeight_0 1 1
DisplayInfoSingleton__m_getRawLastWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getRawLastWidth_0 1 1
DisplayInfoSingleton__m_getRawLastHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getRawLastHeight_0 1 1
DisplayInfoSingleton__m_setCustom_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_setCustom_2__pII 3 3
DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable() {
    local -i this=${1/#$jMIN/$jMINX} p_scalableListener=${2/#$jMIN/$jMINX}
    local -i l_scalableListener=0
    (( l_scalableListener = p_scalableListener ))
    (( DisplayInfoSingleton__uset_scalableListener(this, l_scalableListener) ))
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable 2 2
DisplayInfoSingleton__m_getScalableListener_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_scalableListener(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getScalableListener_0 1 1
DisplayInfoSingleton__m_getRatio_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_ratio(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getRatio_0 1 1
DisplayInfoSingleton__m_getDisplayRatio_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_displayRatio(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getDisplayRatio_0 1 1
DisplayInfoSingleton__m_setOffset_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_left=${2/#$jMIN/$jMINX} p_top=${3/#$jMIN/$jMINX}
    local -i l_left=0 l_top=0
    (( l_left = p_left ))
    (( l_top = p_top ))
    (( DisplayInfoSingleton__uset_left(this, l_left) ))
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_setOffset_2__pII 3 3
DisplayInfoSingleton__m_getxOffset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_xOffset(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getxOffset_0 1 1
DisplayInfoSingleton__m_getyOffset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DisplayInfoSingleton__uget_yOffset(this) )); return
    (( 0 )); return
}
functions -M DisplayInfoSingleton__m_getyOffset_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4fdfdf3138e3f895=(79 82 73 69 78 84 65 84 73 79 78)
typeset -ga jls_9cad23a4e47be385=(65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 112 111 114 116 114 97 105 116 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32)
typeset -ga jls_8c781eda1d29a473=(65 100 106 117 115 116 105 110 103 32 102 111 114 32 83 99 97 108 105 110 103 32 105 110 32 108 97 110 100 115 99 97 112 101 32 100 105 115 112 108 97 121 32 114 97 116 105 111 58 32)
typeset -ga jls_cdb8127efce7f7a6=(115 101 116 76 97 115 116 83 105 122 101)
typeset -ga jls_5e5a8244e6bc0b21=(32 70 117 108 108 87 105 100 116 104 58 32)
typeset -ga jls_670e7533af0cc4a9=(32 70 117 108 108 72 101 105 103 104 116 58 32)
typeset -ga jls_762b2ce183c9e7ba=(76 97 115 116 87 105 100 116 104 58 32)
typeset -ga jls_94da6a05abc98658=(32 76 97 115 116 72 101 105 103 104 116 58 32)
typeset -ga jls_7d158409b4ced0c8=(80 111 114 116 114 97 105 116)
typeset -ga jls_3c20b83b4e77c470=(76 97 110 100 115 99 97 112 101)
typeset -ga jls_929676605917528b=(102 105 114 101)
typeset -ga jls_5b5684e90989aa5f=(114 101 97 115 111 110 58 32)
typeset -ga jls_65de248a303cc5ad=(85 112 100 97 116 105 110 103 32 102 114 111 109 32 79 114 105 101 110 116 97 116 105 111 110 32 67 104 97 110 103 101 32)
typeset -ga jls_cc9ca8f8650c7178=(68 105 115 112 108 97 121 32 73 110 102 111 58 32)
typeset -ga jls_1d736c13f1ced6a6=(102 117 108 108)
typeset -ga jls_af1626abced0ba46=(108 97 115 116)
typeset -ga jls_c1c2f72d8b241ff6=(108 97 115 116 72 97 108 102)

