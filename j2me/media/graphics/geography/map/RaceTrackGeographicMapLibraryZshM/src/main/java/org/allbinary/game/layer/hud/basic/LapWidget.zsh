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
# jpackage org.allbinary.game.layer.hud.basic
# jclass LapWidget extends BasicHud
# jfield LapWidget LAP_STR OF_STR string
typeset -gi LapWidget__sinit=0
LapWidget__clinit() {
    if (( (LapWidget__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LapWidget__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( 0 )); return
}
functions -M LapWidget__clinit 0 0
LapWidget__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LapWidget__uset_LAP_STR(this, jr_str(jr_lit(jls_5aa31a0f4426dab7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LapWidget__uset_OF_STR(this, jr_str(jr_lit(jls_cf0e8d46cddd3c60))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LapWidget__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LapWidget__initFields 1 1
LapWidget__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i l_location=0 l_direction=0 l_basicColor=0
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_basicColor = p_basicColor ))
    (( BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LapWidget__initFields(this) ))
    (( LapWidget__uset_updateMaxHeight(this, 15) ))
    (( LapWidget__uset_updateMaxWidth(this, 40) ))
    (( 0 )); return
}
functions -M LapWidget__init_3 4 4
LapWidget__new_3() {
    local -i p_location=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( LapWidget__clinit() ))
    (( this = jnew(jcid_LapWidget, jsize_LapWidget) ))
    (( LapWidget__init_3(this, p_location, p_direction, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LapWidget__new_3 3 3
LapWidget__m_update_1__pO__xLapInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_lapInfo=${2/#$jMIN/$jMINX}
    local -i l_lapInfo=0 l_stringBuffer=0
    (( l_lapInfo = p_lapInfo ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LapWidget__uget_LAP_STR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LapWidget__uget_OF_STR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LapWidget__uset_string(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LapWidget__m_update_1__pO__xLapInfo 2 2
LapWidget__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, LapWidget__uget_string(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LapWidget__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5aa31a0f4426dab7=(76 97 112 32)
typeset -ga jls_cf0e8d46cddd3c60=(32 111 102 32)

