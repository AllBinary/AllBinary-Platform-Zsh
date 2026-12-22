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
# jpackage org.allbinary.game.configuration
# jclass InGameFeatures extends Init
typeset -gi InGameFeatures__sinit=0
InGameFeatures__clinit() {
    if (( (InGameFeatures__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InGameFeatures__sinit = 1 ))
    (( Init__clinit() ))
    (( 0 )); return
}
functions -M InGameFeatures__clinit 0 0
InGameFeatures__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InGameFeatures__initFields 1 1
InGameFeatures__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Init__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InGameFeatures__initFields(this) )); return
}
functions -M InGameFeatures__init_0 1 1
InGameFeatures__new_0() {
    local -i this=0
    (( InGameFeatures__clinit() ))
    (( this = jnew(jcid_InGameFeatures, jsize_InGameFeatures) ))
    (( InGameFeatures__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InGameFeatures__new_0 0 0
InGameFeatures__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_LABEL=0 l_orientationData=0 l_exclusiveOrientationSensorVector=0 l_inGameFeatureChoiceGroups=0 l_inGameExclusiveOrientationSensorVectorCanBeNull=0 l_inGameExclusiveOrientationSensorVector=0 l_features=0 l_exclusiveScreenButtonsVector=0 l_touchFeatureFactory=0
    (( l_LABEL = jr_str(jr_lit(jls_39c541779bcec4f3)) ))
    (( l_orientationData = OrientationData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_exclusiveOrientationSensorVector != 0))) )); then
        (( l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_inGameExclusiveOrientationSensorVectorCanBeNull == 0))) )); then
            (( jm_addToInGameMenu_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( l_inGameExclusiveOrientationSensorVector = l_inGameExclusiveOrientationSensorVectorCanBeNull ))
            if (( (jt(jb((jm_size_0(l_inGameExclusiveOrientationSensorVector) == 0))) && (jexc == 0)) )); then
                (( jm_addToInGameMenu_0(this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) || jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) && (jexc == 0)) )); then
        (( l_exclusiveScreenButtonsVector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameFeatures__m_init_0 1 1
InGameFeatures__m_addToInGameMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_orientationData=0 l_inGameExclusiveOrientationSensorVector=0
    (( l_orientationData = OrientationData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameFeatures__m_addToInGameMenu_0 1 1
InGameFeatures__m_isAny_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_touchFeatureFactory=0 l_exclusiveOrientationSensorVector=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) || jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)))))) || jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_exclusiveOrientationSensorVector != 0))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M InGameFeatures__m_isAny_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_39c541779bcec4f3=(83 99 114 101 101 110 32 66 117 116 116 111 110 115)

