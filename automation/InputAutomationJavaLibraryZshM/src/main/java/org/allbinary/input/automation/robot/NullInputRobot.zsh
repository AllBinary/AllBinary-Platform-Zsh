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
# jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
# jfield NullInputRobot logUtil
typeset -gi NullInputRobot__sinit=0
typeset -gi NullInputRobot__sv_LIBRARY_NAME=0
NullInputRobot__sget_LIBRARY_NAME() {
    (( NullInputRobot__clinit() ))
    (( NullInputRobot__sv_LIBRARY_NAME )); return
}
functions -M NullInputRobot__sget_LIBRARY_NAME 0 0
NullInputRobot__sset_LIBRARY_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullInputRobot__clinit() ))
    (( NullInputRobot__sv_LIBRARY_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M NullInputRobot__sset_LIBRARY_NAME 1 1
typeset -gi NullInputRobot__sv_NAME=0
NullInputRobot__sget_NAME() {
    (( NullInputRobot__clinit() ))
    (( NullInputRobot__sv_NAME )); return
}
functions -M NullInputRobot__sget_NAME 0 0
NullInputRobot__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullInputRobot__clinit() ))
    (( NullInputRobot__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M NullInputRobot__sset_NAME 1 1
NullInputRobot__clinit() {
    if (( (NullInputRobot__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullInputRobot__sinit = 1 ))
    (( AbstractInputRobot__clinit() ))
    (( NullInputRobot__sv_LIBRARY_NAME = jr_p0(jr_str(jr_lit(jls_996790c0ce101632))) ))
    (( NullInputRobot__sv_NAME = jr_p0(jr_str(jr_lit(jls_0241c3cec8fa543f))) ))
    (( 0 )); return
}
functions -M NullInputRobot__clinit 0 0
NullInputRobot__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__initFields 1 1
NullInputRobot__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbstractInputRobot__init_1(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullInputRobot__initFields(this) ))
    (( 0 )); return
}
functions -M NullInputRobot__init_0 1 1
NullInputRobot__new_0() {
    local -i this=0
    (( NullInputRobot__clinit() ))
    (( this = jnew(jcid_NullInputRobot, jsize_NullInputRobot) ))
    (( NullInputRobot__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullInputRobot__new_0 0 0
NullInputRobot__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullInputRobot__sget_NAME() )); return
    (( 0 )); return
}
functions -M NullInputRobot__m_getName_0 1 1
NullInputRobot__m_getHelpSet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullInputRobot__m_getHelpSet_0 1 1
NullInputRobot__m_getMousePoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PointFactory__s_getInstance_2__hII__xint_int(0, 0) )); return
    (( 0 )); return
}
functions -M NullInputRobot__m_getMousePoint_0 1 1
NullInputRobot__m_keyPress_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_keycode=${2/#$jMIN/$jMINX}
    local -i l_keycode=0
    (( l_keycode = p_keycode ))
    (( jm_putF_3__hSOS__xString_Any_String(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_84c084595a2c1fe7)), jr_strOf(l_keycode)), this, jr_str(jr_lit(jls_9bfb95cc01051286))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__m_keyPress_1__pO__xInteger 2 2
NullInputRobot__m_keyRelease_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_keycode=${2/#$jMIN/$jMINX}
    local -i l_keycode=0
    (( l_keycode = p_keycode ))
    (( jm_putF_3__hSOS__xString_Any_String(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_84c084595a2c1fe7)), jr_strOf(l_keycode)), this, jr_str(jr_lit(jls_821e452561101cf0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__m_keyRelease_1__pO__xInteger 2 2
NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_putF_3__hSOS__xString_Any_String(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_48e1207d20ba9317)), jr_strOf(l_x)), jr_str(jr_lit(jls_456c9631206d9bd6))), jr_strOf(l_y)), this, jr_str(jr_lit(jls_ea8bd4e85d20abec))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer 3 3
NullInputRobot__m_mousePress_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_buttons=${2/#$jMIN/$jMINX}
    local -i l_buttons=0
    (( l_buttons = p_buttons ))
    (( jm_putF_3__hSOS__xString_Any_String(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_102154f3dfb27544)), jr_strOf(l_buttons)), this, jr_str(jr_lit(jls_7f50a01efea05e33))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__m_mousePress_1__pO__xInteger 2 2
NullInputRobot__m_mouseRelease_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_buttons=${2/#$jMIN/$jMINX}
    local -i l_buttons=0
    (( l_buttons = p_buttons ))
    (( jm_putF_3__hSOS__xString_Any_String(NullInputRobot__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_102154f3dfb27544)), jr_strOf(l_buttons)), this, jr_str(jr_lit(jls_b86a1444ae04c5cc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__m_mouseRelease_1__pO__xInteger 2 2
NullInputRobot__m_createScreenCapture_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_screenRect=${2/#$jMIN/$jMINX}
    local -i l_screenRect=0
    (( l_screenRect = p_screenRect ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullInputRobot__m_createScreenCapture_1__pO__xRectangle 2 2
NullInputRobot__m_delay_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_ms=${2/#$jMIN/$jMINX}
    local -i l_ms=0
    (( l_ms = p_ms ))
    (( 0 )); return
}
functions -M NullInputRobot__m_delay_1__pO__xInteger 2 2
NullInputRobot__m_getAutoDelay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Integer__s_valueOf_1__hI(((-1))) )); return
    (( 0 )); return
}
functions -M NullInputRobot__m_getAutoDelay_0 1 1
NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer 3 3
NullInputRobot__m_isAutoWaitForIdle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullInputRobot__m_isAutoWaitForIdle_0 1 1
NullInputRobot__m_mouseWheel_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_wheelAmt=${2/#$jMIN/$jMINX}
    local -i l_wheelAmt=0
    (( l_wheelAmt = p_wheelAmt ))
    (( 0 )); return
}
functions -M NullInputRobot__m_mouseWheel_1__pO__xInteger 2 2
NullInputRobot__m_setAutoDelay_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_ms=${2/#$jMIN/$jMINX}
    local -i l_ms=0
    (( l_ms = p_ms ))
    (( 0 )); return
}
functions -M NullInputRobot__m_setAutoDelay_1__pO__xInteger 2 2
NullInputRobot__m_setAutoWaitForIdle_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isOn=${2/#$jMIN/$jMINX}
    local -i l_isOn=0
    (( l_isOn = p_isOn ))
    (( 0 )); return
}
functions -M NullInputRobot__m_setAutoWaitForIdle_1__pZ 2 2
NullInputRobot__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_5ea5937b81a7944b)) )); return
    (( 0 )); return
}
functions -M NullInputRobot__m_toString_0 1 1
NullInputRobot__m_waitForIdle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullInputRobot__m_waitForIdle_0 1 1
NullInputRobot__m_mouseMove_1__pO__xPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( AbstractInputRobot__m_mouseMove_1__hO__xPoint(this, l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__m_mouseMove_1__pO__xPoint 2 2
NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle(this, l_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle 2 2
NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_x=0 l_y=0
    (( l_rectangle = p_rectangle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this, l_rectangle, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_996790c0ce101632=(110 117 108 108)
typeset -ga jls_0241c3cec8fa543f=(78 85 76 76)
typeset -ga jls_84c084595a2c1fe7=(75 101 121 67 111 100 101 58 32)
typeset -ga jls_9bfb95cc01051286=(107 101 121 80 114 101 115 115)
typeset -ga jls_821e452561101cf0=(107 101 121 82 101 108 101 97 115 101)
typeset -ga jls_48e1207d20ba9317=(88 58 32)
typeset -ga jls_456c9631206d9bd6=(32 89 58 32)
typeset -ga jls_ea8bd4e85d20abec=(109 111 117 115 101 77 111 118 101)
typeset -ga jls_102154f3dfb27544=(66 117 116 116 111 110 115 58 32)
typeset -ga jls_7f50a01efea05e33=(109 111 117 115 101 80 114 101 115 115)
typeset -ga jls_b86a1444ae04c5cc=(109 111 117 115 101 82 101 108 101 97 115 101)
typeset -ga jls_5ea5937b81a7944b=(68 105 114 101 99 116 88 87 105 110 100 111 119 115 73 110 112 117 116 82 111 98 111 116)

