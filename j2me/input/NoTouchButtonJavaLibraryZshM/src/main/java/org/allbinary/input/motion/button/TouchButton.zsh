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
# jclass TouchButton extends Paintable
# jfield TouchButton logUtil commonStrings touchButtonInput animationInterface rawRectangle xBorder yBorder rectangle cellPosition animationX animationY
typeset -gi TouchButton__sinit=0
TouchButton__clinit() {
    if (( (TouchButton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButton__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M TouchButton__clinit 0 0
TouchButton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButton__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButton__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButton__uset_rectangle(this, RectangleFactory__sget_SINGLETON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButton__initFields 1 1
TouchButton__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX} p_animationInterface=${3/#$jMIN/$jMINX} p_rawRectangle=${4/#$jMIN/$jMINX} p_cellPosition=${5/#$jMIN/$jMINX} p_xBorder=${6/#$jMIN/$jMINX} p_yBorder=${7/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0 l_animationInterface=0 l_rawRectangle=0 l_cellPosition=0 l_xBorder=0 l_yBorder=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( l_animationInterface = p_animationInterface ))
    (( l_rawRectangle = p_rawRectangle ))
    (( l_cellPosition = p_cellPosition ))
    (( l_xBorder = p_xBorder ))
    (( l_yBorder = p_yBorder ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButton__initFields(this) ))
    (( TouchButton__uset_touchButtonInput(this, l_touchButtonInput) ))
    (( TouchButton__uset_animationInterface(this, l_animationInterface) ))
    (( TouchButton__uset_rawRectangle(this, l_rawRectangle) ))
    (( TouchButton__uset_cellPosition(this, l_cellPosition) ))
    (( TouchButton__uset_xBorder(this, l_xBorder) ))
    (( TouchButton__uset_yBorder(this, l_yBorder) ))
    (( jm_updateRectangle_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(TouchButton__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_e7d3c9212ebe9985))), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButton__init_6 7 7
TouchButton__new_6() {
    local -i p_touchButtonInput=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_rawRectangle=${3/#$jMIN/$jMINX} p_cellPosition=${4/#$jMIN/$jMINX} p_xBorder=${5/#$jMIN/$jMINX} p_yBorder=${6/#$jMIN/$jMINX}
    local -i this=0
    (( TouchButton__clinit() ))
    (( this = jnew(jcid_TouchButton, jsize_TouchButton) ))
    (( TouchButton__init_6(this, p_touchButtonInput, p_animationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButton__new_6 6 6
TouchButton__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_animationY(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButton__m_paint_1__pO__xGraphics 2 2
TouchButton__m_updateRectangle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_pointFactory=0 l_point=0 l_e=0
    while true; do
        (( l_x = ji((jm_getWidth_0(TouchButton__uget_rawRectangle(this)) * jm_getColumn_0(TouchButton__uget_cellPosition(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = ji((jm_getHeight_0(TouchButton__uget_rawRectangle(this)) * jm_getRow_0(TouchButton__uget_cellPosition(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointFactory = PointFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TouchButton__uset_rectangle(this, Rectangle__new_3(jm_createXY_2__hII__xint_int(l_pointFactory, ji((l_x + TouchButton__uget_xBorder(this))), ji((l_y + TouchButton__uget_yBorder(this)))), jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getHeight_0(TouchButton__uget_rawRectangle(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_point = jm_getPoint_0(TouchButton__uget_rectangle(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TouchButton__uset_animationX(this, jm_getX_0(l_point)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( TouchButton__uset_animationY(this, jm_getY_0(l_point)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(TouchButton__uget_logUtil(this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this)), this, jr_str(jr_lit(jls_fe19d3efba193b9e)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButton__m_updateRectangle_0 1 1
TouchButton__m_getCellPositionP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButton__uget_cellPosition(this) )); return
    (( 0 )); return
}
functions -M TouchButton__m_getCellPositionP_0 1 1
TouchButton__m_getRectangleP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButton__uget_rectangle(this) )); return
    (( 0 )); return
}
functions -M TouchButton__m_getRectangleP_0 1 1
TouchButton__m_getTouchButtonInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButton__uget_touchButtonInput(this) )); return
    (( 0 )); return
}
functions -M TouchButton__m_getTouchButtonInput_0 1 1
TouchButton__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_stringUtil=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5ec132c2d47bae1d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, TouchButton__uget_rectangle(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9e01a3a2254679a4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, TouchButton__uget_cellPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4d1c99e4099b85af))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, TouchButton__uget_xBorder(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1a723779e9c5a21e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, TouchButton__uget_yBorder(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TouchButton__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e7d3c9212ebe9985=(67 114 101 97 116 101 100 58 32)
typeset -ga jls_fe19d3efba193b9e=(117 112 100 97 116 101 82 101 99 116 97 110 103 108 101)
typeset -ga jls_5ec132c2d47bae1d=(84 111 117 99 104 66 117 116 116 111 110 58 32)
typeset -ga jls_9e01a3a2254679a4=(32 67 101 108 108 80 111 115 105 116 105 111 110 58 32)
typeset -ga jls_4d1c99e4099b85af=(32 120 66 111 114 100 101 114 58 32)
typeset -ga jls_1a723779e9c5a21e=(32 121 66 111 114 100 101 114 58 32)

