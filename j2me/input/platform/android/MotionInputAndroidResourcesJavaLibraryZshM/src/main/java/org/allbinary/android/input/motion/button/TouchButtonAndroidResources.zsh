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
# jpackage org.allbinary.android.input.motion.button
# jclass TouchButtonAndroidResources extends Init
typeset -gi TouchButtonAndroidResources__sinit=0
TouchButtonAndroidResources__clinit() {
    if (( (TouchButtonAndroidResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonAndroidResources__sinit = 1 ))
    (( Init__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonAndroidResources__clinit 0 0
TouchButtonAndroidResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonAndroidResources__initFields 1 1
TouchButtonAndroidResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Init__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonAndroidResources__initFields(this) )); return
}
functions -M TouchButtonAndroidResources__init_0 1 1
TouchButtonAndroidResources__new_0() {
    local -i this=0
    (( TouchButtonAndroidResources__clinit() ))
    (( this = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources) ))
    (( TouchButtonAndroidResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonAndroidResources__new_0 0 0
TouchButtonAndroidResources__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_resourceUtil=0 l_androidResources=0 l_RESOURCE_STRING_ARRAY=0 l_RESOURCE_ARRAY=0 l_index=0 jfirst_N70792=0 jrl_N70792=0
    (( l_resourceUtil = ResourceUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_androidResources = AndroidResources__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_RESOURCE_STRING_ARRAY = jr_arrayOfN(9, TouchButtonBlankResource__s_getInstance_0(), TouchButtonGenericActionResource__s_getInstance_0(), TouchButtonStartResource__s_getInstance_0(), TouchButtonUpResource__s_getInstance_0(), TouchButtonDownResource__s_getInstance_0(), TouchButtonTurnLeftResource__s_getInstance_0(), TouchButtonTurnRightResource__s_getInstance_0(), TouchButtonStrafeLeftResource__s_getInstance_0(), TouchButtonStrafeRightResource__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_RESOURCE_ARRAY = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) == 128))) && (jexc == 0)) )); then
        (( jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_addResource_2__hSO__xString_Integer(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_index = 0 ))
    (( jfirst_N70792 = 1 ))
    (( jrl_N70792 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70792) ))
        if (( (!jfirst_N70792) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70792 = 0 ))
        if (( (!jt(jb((l_index < jr_alen(l_RESOURCE_ARRAY))))) )); then
            break
        fi
        (( jm_addResource_2__hSO__xString_Integer(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70792) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonAndroidResources__m_init_0 1 1

