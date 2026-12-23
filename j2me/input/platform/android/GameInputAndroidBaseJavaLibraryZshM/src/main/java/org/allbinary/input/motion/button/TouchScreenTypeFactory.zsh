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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
typeset -gi TouchScreenTypeFactory__sinit=0
typeset -gi TouchScreenTypeFactory__sv_instance=0
TouchScreenTypeFactory__sget_instance() {
    (( TouchScreenTypeFactory__clinit() ))
    (( TouchScreenTypeFactory__sv_instance )); return
}
functions -M TouchScreenTypeFactory__sget_instance 0 0
TouchScreenTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchScreenTypeFactory__clinit() ))
    (( TouchScreenTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchScreenTypeFactory__sset_instance 1 1
TouchScreenTypeFactory__clinit() {
    if (( (TouchScreenTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TouchScreenTypeFactory__sv_instance = jr_p0(TouchScreenTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M TouchScreenTypeFactory__clinit 0 0
TouchScreenTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchScreenTypeFactory__initFields 1 1
TouchScreenTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypeFactory__initFields(this) )); return
}
functions -M TouchScreenTypeFactory__init_0 1 1
TouchScreenTypeFactory__new_0() {
    local -i this=0
    (( TouchScreenTypeFactory__clinit() ))
    (( this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory) ))
    (( TouchScreenTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchScreenTypeFactory__new_0 0 0
TouchScreenTypeFactory__s_getInstance_0() {
    (( TouchScreenTypeFactory__clinit() ))
    (( TouchScreenTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchScreenTypeFactory__s_getInstance_0 0 0
TouchScreenTypeFactory__m_update_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_commonStrings=0 l_touchScreenFactory=0 l_touchScreenTypesFactory=0 l_configuration=0 l_touchScreen=0
    (( l_activity = p_activity ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchScreenFactory = TouchScreenFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchScreenTypesFactory = TouchScreenTypesFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_configuration = jm_getConfiguration_0(jm_getResources_0(l_activity)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchScreen = jgetf_touchscreen(l_configuration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER()))) )); then
        (( jm_setTouchScreenType_1__hO__xTouchScreenType(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_isTouch_0(l_touchScreenFactory))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_d32391d80e2718f5)), this, jgetf_PROCESS(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setTouch_1__hZ__xboolean(l_touchScreenFactory, 1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS()))) )); then
        (( jm_setTouchScreenType_1__hO__xTouchScreenType(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_isTouch_0(l_touchScreenFactory))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_d32391d80e2718f5)), this, jgetf_PROCESS(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setTouch_1__hZ__xboolean(l_touchScreenFactory, 1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH()))) )); then
        (( jm_setTouchScreenType_1__hO__xTouchScreenType(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED()))) )); then
        (( jm_setTouchScreenType_1__hO__xTouchScreenType(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M TouchScreenTypeFactory__m_update_1__pO__xActivity 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d32391d80e2718f5=(78 111 116 32 82 101 97 108 108 121 32 69 120 99 101 112 116 105 111 110 58 32 84 104 105 115 32 105 110 100 105 99 97 116 101 115 32 116 104 97 116 32 97 32 116 111 117 99 104 32 115 99 114 101 101 110 32 100 111 101 115 32 101 120 105 115 116 32 98 117 116 32 105 115 32 110 111 116 32 65 80 73 56 32 115 111 32 119 101 32 119 105 108 108 32 116 114 121 32 105 116)

