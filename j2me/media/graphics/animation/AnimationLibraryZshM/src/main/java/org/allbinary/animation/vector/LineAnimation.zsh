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
# jpackage org.allbinary.animation.vector
# jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
# jfield LineAnimation newLine tempLine line
typeset -gi LineAnimation__sinit=0
LineAnimation__clinit() {
    if (( (LineAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LineAnimation__sinit = 1 ))
    (( Animation__clinit() ))
    (( 0 )); return
}
functions -M LineAnimation__clinit 0 0
LineAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LineAnimation__uset_newLine(this, jr_newArray2(2, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineAnimation__uset_tempLine(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineAnimation__uset_line(this, jr_newArray2(2, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LineAnimation__initFields 1 1
LineAnimation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineAnimation__initFields(this) ))
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LineAnimation__init_1 2 2
LineAnimation__new_1() {
    local -i p_basicColor=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LineAnimation__clinit() ))
    (( this = jnew(jcid_LineAnimation, jsize_LineAnimation) ))
    (( LineAnimation__init_1(this, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LineAnimation__new_1 1 1
LineAnimation__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, l_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this)) ))
    (( LineAnimation__uset_line(this, LineAnimation__uget_newLine(this)) ))
    (( LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this)) ))
    (( 0 )); return
}
functions -M LineAnimation__m_init_2__pII 3 3
LineAnimation__m_setPosition_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this)) ))
    (( LineAnimation__uset_line(this, LineAnimation__uget_newLine(this)) ))
    (( LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this)) ))
    (( 0 )); return
}
functions -M LineAnimation__m_setPosition_3__pIII 4 4
LineAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_currentLine=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_currentLine = LineAnimation__uget_line(this) ))
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(LineAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawLine_4__hIIII__xint_int_int_int(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LineAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
LineAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LineAnimation__m_nextFrame_0 1 1
LineAnimation__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Animation__m_getBasicColorP_0(this) )); return
    (( 0 )); return
}
functions -M LineAnimation__m_getBasicColorP_0 1 1
LineAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LineAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2

