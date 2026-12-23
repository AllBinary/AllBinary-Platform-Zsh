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
# jpackage org.allbinary.input.automation.robot
# jclass InputRobot extends Object implements InputRobotInterface
# jfield InputRobot logUtil robot
typeset -gi InputRobot__sinit=0
typeset -gi InputRobot__sv_NAME=0
InputRobot__sget_NAME() {
    (( InputRobot__clinit() ))
    (( InputRobot__sv_NAME )); return
}
functions -M InputRobot__sget_NAME 0 0
InputRobot__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputRobot__clinit() ))
    (( InputRobot__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M InputRobot__sset_NAME 1 1
InputRobot__clinit() {
    if (( (InputRobot__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputRobot__sinit = 1 ))
    (( Object__clinit() ))
    (( InputRobot__sv_NAME = jr_p0(jr_str(jr_lit(jls_ebe210bac08c9ceb))) ))
    (( 0 )); return
}
functions -M InputRobot__clinit 0 0
InputRobot__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputRobot__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__initFields 1 1
InputRobot__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_graphicsDevice=${2/#$jMIN/$jMINX}
    local -i l_graphicsDevice=0
    (( l_graphicsDevice = p_graphicsDevice ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputRobot__initFields(this) ))
    (( InputRobot__uset_robot(this, Robot__new_1(l_graphicsDevice)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__init_1 2 2
InputRobot__new_1() {
    local -i p_graphicsDevice=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputRobot__clinit() ))
    (( this = jnew(jcid_InputRobot, jsize_InputRobot) ))
    (( InputRobot__init_1(this, p_graphicsDevice) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputRobot__new_1 1 1
InputRobot__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputRobot__sget_NAME() )); return
    (( 0 )); return
}
functions -M InputRobot__m_getName_0 1 1
InputRobot__m_getHelpSet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InputRobot__m_getHelpSet_0 1 1
InputRobot__m_getMousePoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = jm_getLocation_0(MouseInfo__s_getPointerInfo_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point )); return
    (( 0 )); return
}
functions -M InputRobot__m_getMousePoint_0 1 1
InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_x=0 l_y=0 l_point=0 l_message=0
    (( l_rectangle = p_rectangle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_point = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_mouseMove_2__hII(InputRobot__uget_robot(this), ji((jgetf_x(l_point) + jm_intValue_0(l_x))), ji((jgetf_y(l_point) + jm_intValue_0(l_y)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_message = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_7a4fae4bc912db69))), jgetf_x(l_point)), jr_str(jr_lit(jls_cde30ef03a33059f))), jgetf_y(l_point)), jr_str(jr_lit(jls_7c0110c408dcb1c4))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_rectangle))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputRobot__uget_logUtil(this), l_message, this, jr_str(jr_lit(jls_a4c85ba22cb2d5c1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer 4 4
InputRobot__m_mouseMove_1__pO__xPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( jm_mouseMove_2__hII__xint_int(this, jgetf_x(l_point), jgetf_y(l_point)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_mouseMove_1__pO__xPoint 2 2
InputRobot__m_mouseMove_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_message=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_mouseMove_2__hII(InputRobot__uget_robot(this), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_message = jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_7a4fae4bc912db69))), l_x), jr_str(jr_lit(jls_cde30ef03a33059f))), l_y)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputRobot__uget_logUtil(this), l_message, this, jr_str(jr_lit(jls_2bb14462e25034fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_mouseMove_2__pII 3 3
InputRobot__m_mouseMoveToTarget_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( jm_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this, l_rectangle, Integer__s_valueOf_1__hI(0), Integer__s_valueOf_1__hI(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_mouseMoveToTarget_1__pO__xRectangle 2 2
InputRobot__m_createScreenCapture_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_screenRect=${2/#$jMIN/$jMINX}
    local -i l_screenRect=0
    (( l_screenRect = p_screenRect ))
    (( jm_createScreenCapture_1__hO__xRectangle(InputRobot__uget_robot(this), l_screenRect) )); return
    (( 0 )); return
}
functions -M InputRobot__m_createScreenCapture_1__pO__xRectangle 2 2
InputRobot__m_delay_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_ms=${2/#$jMIN/$jMINX}
    local -i l_ms=0
    (( l_ms = p_ms ))
    (( jm_delay_1__hI(InputRobot__uget_robot(this), jm_intValue_0(l_ms)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_delay_1__pO__xInteger 2 2
InputRobot__m_getAutoDelay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Integer__s_valueOf_1__hI(jm_getAutoDelay_0(InputRobot__uget_robot(this))) )); return
    (( 0 )); return
}
functions -M InputRobot__m_getAutoDelay_0 1 1
InputRobot__m_getPixelColor_2__pOO__xInteger_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_getPixelColor_2__hII(InputRobot__uget_robot(this), jm_intValue_0(l_x), jm_intValue_0(l_y)) )); return
    (( 0 )); return
}
functions -M InputRobot__m_getPixelColor_2__pOO__xInteger_Integer 3 3
InputRobot__m_isAutoWaitForIdle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isAutoWaitForIdle_0(InputRobot__uget_robot(this)) )); return
    (( 0 )); return
}
functions -M InputRobot__m_isAutoWaitForIdle_0 1 1
InputRobot__m_keyPress_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_keycode=${2/#$jMIN/$jMINX}
    local -i l_keycode=0
    (( l_keycode = p_keycode ))
    (( jm_keyPress_1__hI(InputRobot__uget_robot(this), jm_intValue_0(l_keycode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_keyPress_1__pO__xInteger 2 2
InputRobot__m_keyRelease_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_keycode=${2/#$jMIN/$jMINX}
    local -i l_keycode=0
    (( l_keycode = p_keycode ))
    (( jm_keyRelease_1__hI(InputRobot__uget_robot(this), jm_intValue_0(l_keycode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_keyRelease_1__pO__xInteger 2 2
InputRobot__m_mouseMove_2__pOO__xInteger_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_mouseMove_2__hII(InputRobot__uget_robot(this), jm_intValue_0(l_x), jm_intValue_0(l_y)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_mouseMove_2__pOO__xInteger_Integer 3 3
InputRobot__m_mousePress_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_buttons=${2/#$jMIN/$jMINX}
    local -i l_buttons=0
    (( l_buttons = p_buttons ))
    (( jm_mousePress_1__hI(InputRobot__uget_robot(this), jm_intValue_0(l_buttons)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_mousePress_1__pO__xInteger 2 2
InputRobot__m_mouseRelease_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_buttons=${2/#$jMIN/$jMINX}
    local -i l_buttons=0
    (( l_buttons = p_buttons ))
    (( jm_mouseRelease_1__hI(InputRobot__uget_robot(this), jm_intValue_0(l_buttons)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_mouseRelease_1__pO__xInteger 2 2
InputRobot__m_mouseWheel_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_wheelAmt=${2/#$jMIN/$jMINX}
    local -i l_wheelAmt=0
    (( l_wheelAmt = p_wheelAmt ))
    (( jm_mouseWheel_1__hI(InputRobot__uget_robot(this), jm_intValue_0(l_wheelAmt)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_mouseWheel_1__pO__xInteger 2 2
InputRobot__m_setAutoDelay_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_ms=${2/#$jMIN/$jMINX}
    local -i l_ms=0
    (( l_ms = p_ms ))
    (( jm_setAutoDelay_1__hI(InputRobot__uget_robot(this), jm_intValue_0(l_ms)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_setAutoDelay_1__pO__xInteger 2 2
InputRobot__m_setAutoWaitForIdle_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isOn=${2/#$jMIN/$jMINX}
    local -i l_isOn=0
    (( l_isOn = p_isOn ))
    (( jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(this), l_isOn) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_setAutoWaitForIdle_1__pZ 2 2
InputRobot__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(InputRobot__uget_robot(this)) )); return
    (( 0 )); return
}
functions -M InputRobot__m_toString_0 1 1
InputRobot__m_waitForIdle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_waitForIdle_0(InputRobot__uget_robot(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobot__m_waitForIdle_0 1 1
InputRobot__m_on_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputRobot__m_on_0 1 1
InputRobot__m_off_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputRobot__m_off_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ebe210bac08c9ceb=(74 97 118 97 32 82 111 98 111 116)
typeset -ga jls_7a4fae4bc912db69=(77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32)
typeset -ga jls_cde30ef03a33059f=(32 121 58 32)
typeset -ga jls_7c0110c408dcb1c4=(32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32)
typeset -ga jls_a4c85ba22cb2d5c1=(109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116)
typeset -ga jls_2bb14462e25034fb=(109 111 118 101 77 111 117 115 101)

