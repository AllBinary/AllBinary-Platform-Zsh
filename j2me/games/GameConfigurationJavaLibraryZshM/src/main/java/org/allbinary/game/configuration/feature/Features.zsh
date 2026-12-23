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
# jpackage org.allbinary.game.configuration.feature
# jclass Features extends Object
# jfield Features logUtil commonStrings list defaultList
typeset -gi Features__sinit=0
typeset -gi Features__sv_SINGLETON=0
Features__sget_SINGLETON() {
    (( Features__clinit() ))
    (( Features__sv_SINGLETON )); return
}
functions -M Features__sget_SINGLETON 0 0
Features__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Features__clinit() ))
    (( Features__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M Features__sset_SINGLETON 1 1
Features__clinit() {
    if (( (Features__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Features__sinit = 1 ))
    (( Object__clinit() ))
    (( Features__sv_SINGLETON = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M Features__clinit 0 0
Features__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Features__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Features__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Features__initFields 1 1
Features__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Features__oset_list(this, 0) ))
    (( Features__oset_defaultList(this, 0) ))
    (( 0 )); return
}
functions -M Features__odrop 1 1
Features__s_getInstance_0() {
    (( Features__clinit() ))
    if (( (jt(jb((Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( Features__sset_SINGLETON(Features__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Features__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M Features__s_getInstance_0 0 0
Features__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Features__initFields(this) ))
    (( Features__oset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Features__oset_defaultList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Features__init_0 1 1
Features__new_0() {
    local -i this=0
    (( Features__clinit() ))
    (( this = jnew(jcid_Features, jsize_Features) ))
    (( Features__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Features__new_0 0 0
Features__m_addDefault_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    (( jm_add_1__hO__xFeature(this, l_gameFeature) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jr_opop(jr_opush(Features__uget_defaultList(this)) + jm_contains_1__hO__xAny(Features__uget_defaultList(this), l_gameFeature)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(Features__uget_defaultList(this)) + jm_add_1__hO__xAny(Features__uget_defaultList(this), l_gameFeature)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Features__m_addDefault_1__pO__xFeature 2 2
Features__m_add_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    if (( (jt(jnot(jr_opop(jr_opush(Features__uget_list(this)) + jm_contains_1__hO__xAny(Features__uget_list(this), l_gameFeature)))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(Features__uget_list(this)) + jm_add_1__hO__xAny(Features__uget_list(this), l_gameFeature)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Features__m_add_1__pO__xFeature 2 2
Features__m_removeDefault_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    (( jm_putF_3__hSOS__xString_Any_String(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str(jr_lit(jls_de10b8502e63f822))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xFeature(this, l_gameFeature) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(Features__uget_defaultList(this)) + jm_remove_1__hO__xAny(Features__uget_defaultList(this), l_gameFeature)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Features__m_removeDefault_1__pO__xFeature 2 2
Features__m_remove_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    if (( (jt(jr_opop(jr_opush(Features__uget_list(this)) + jm_contains_1__hO__xAny(Features__uget_list(this), l_gameFeature))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(Features__uget_list(this)) + jm_remove_1__hO__xAny(Features__uget_list(this), l_gameFeature)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Features__m_remove_1__pO__xFeature 2 2
Features__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameFeatureFactory=0 l_inputFeatureFactory=0 l_sensorFeatureFactory=0 l_touchFeatureFactory=0 l_operatingSystemInterface=0 l_e=0
    while true; do
        (( l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isOverScan_0(l_operatingSystemInterface)) && (jexc == 0)) )); then
            (( jm_addDefault_1__hO__xFeature(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addDefault_1__hO__xFeature(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_addDefault_1__hO__xFeature(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addDefault_1__hO__xFeature(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addDefault_1__hO__xFeature(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Features__m_init_0 1 1
Features__m_isDefault_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    (( jr_opop(jr_opush(Features__uget_defaultList(this)) + jm_contains_1__hO__xAny(Features__uget_defaultList(this), l_gameFeature)) )); return
    (( 0 )); return
}
functions -M Features__m_isDefault_1__pO__xFeature 2 2
Features__m_isFeature_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    (( jr_opop(jr_opush(Features__uget_list(this)) + jm_contains_1__hO__xAny(Features__uget_list(this), l_gameFeature)) )); return
    (( 0 )); return
}
functions -M Features__m_isFeature_1__pO__xFeature 2 2
Features__m_toggle_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    if (( (jt(jm_isFeature_1__hO__xFeature(this, l_gameFeature)) && (jexc == 0)) )); then
        (( jm_remove_1__hO__xFeature(this, l_gameFeature) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_add_1__hO__xFeature(this, l_gameFeature) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M Features__m_toggle_1__pO__xFeature 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_de10b8502e63f822=(114 101 109 111 118 101 68 101 102 97 117 108 116)

