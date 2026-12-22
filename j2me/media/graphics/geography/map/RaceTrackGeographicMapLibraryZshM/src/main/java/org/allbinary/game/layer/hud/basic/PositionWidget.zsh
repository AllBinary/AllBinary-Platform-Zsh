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
# jclass PositionWidget extends BasicHud
# jfield PositionWidget position positionString
typeset -gi PositionWidget__sinit=0
PositionWidget__clinit() {
    if (( (PositionWidget__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PositionWidget__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( 0 )); return
}
functions -M PositionWidget__clinit 0 0
PositionWidget__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PositionWidget__uset_positionString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PositionWidget__initFields 1 1
PositionWidget__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_position=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_position=0 l_location=0 l_direction=0 l_basicColor=0
    (( l_position = p_position ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_basicColor = p_basicColor ))
    (( BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PositionWidget__initFields(this) ))
    (( PositionWidget__uset_updateMaxHeight(this, 10) ))
    (( PositionWidget__uset_updateMaxWidth(this, 40) ))
    (( 0 )); return
}
functions -M PositionWidget__init_4 5 5
PositionWidget__new_4() {
    local -i p_position=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( PositionWidget__clinit() ))
    (( this = jnew(jcid_PositionWidget, jsize_PositionWidget) ))
    (( PositionWidget__init_4(this, p_position, p_location, p_direction, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PositionWidget__new_4 4 4
PositionWidget__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PositionWidget__uget_position(this) )); return
    (( 0 )); return
}
functions -M PositionWidget__m_get_0 1 1
PositionWidget__m_set_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_position=${2/#$jMIN/$jMINX}
    local -i l_position=0
    (( l_position = p_position ))
    (( PositionWidget__uset_position(this, l_position) ))
    (( PositionWidget__uset_positionString(this, PositionWidget__s_toString_1__hI__xint(jm_get_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PositionWidget__m_set_1__pI 2 2
PositionWidget__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PositionWidget__uget_positionString(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PositionWidget__m_paint_1__pO__xGraphics 2 2
PositionWidget__s_toString_1__pI() {
    local -i p_position=${1/#$jMIN/$jMINX}
    local -i l_position=0 l_stringBuffer=0
    (( PositionWidget__clinit() ))
    (( l_position = p_position ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_strOfLong(l_position)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_position == 1))) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d6df18218b8784da))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_position == 2))) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1e08ea7f2288a1f3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_position == 3))) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6798f1b9d2bee51d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f53d7b76d1c61f94))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M PositionWidget__s_toString_1__pI 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d6df18218b8784da=(115 116)
typeset -ga jls_1e08ea7f2288a1f3=(110 100)
typeset -ga jls_6798f1b9d2bee51d=(114 100)
typeset -ga jls_f53d7b76d1c61f94=(116 104)

