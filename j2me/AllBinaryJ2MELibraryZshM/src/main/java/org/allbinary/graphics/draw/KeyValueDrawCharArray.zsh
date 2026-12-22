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
# jpackage org.allbinary.graphics.draw
# jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
typeset -gi KeyValueDrawCharArray__sinit=0
KeyValueDrawCharArray__clinit() {
    if (( (KeyValueDrawCharArray__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueDrawCharArray__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M KeyValueDrawCharArray__clinit 0 0
KeyValueDrawCharArray__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyValueDrawCharArray__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueDrawCharArray__uset_value(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValueDrawCharArray__initFields 1 1
KeyValueDrawCharArray__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX}
    local -i l_label=0 l_x=0
    (( l_label = p_label ))
    (( l_x = p_x ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueDrawCharArray__initFields(this) ))
    (( KeyValueDrawCharArray__uset_LABEL(this, l_label) ))
    (( KeyValueDrawCharArray__uset_labelX(this, l_x) ))
    (( 0 )); return
}
functions -M KeyValueDrawCharArray__init_2 3 3
KeyValueDrawCharArray__new_2() {
    local -i p_label=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX}
    local -i this=0
    (( KeyValueDrawCharArray__clinit() ))
    (( this = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray) ))
    (( KeyValueDrawCharArray__init_2(this, p_label, p_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyValueDrawCharArray__new_2 2 2
KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_labelWidth=0
    (( l_graphics = p_graphics ))
    (( l_labelWidth = ji((jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueDrawCharArray__uset_valueX(this, ji((l_labelWidth + KeyValueDrawCharArray__uget_labelX(this)))) ))
    (( KeyValueDrawCharArray__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics 2 2
KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_graphics=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, KeyValueDrawCharArray__uget_LABEL(this), KeyValueDrawCharArray__uget_labelX(this), l_y, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, KeyValueDrawCharArray__uget_value(this), 0, KeyValueDrawCharArray__uget_len(this), KeyValueDrawCharArray__uget_valueX(this), l_y, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int 3 3
KeyValueDrawCharArray__m_update_2__pAI__xcharA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_len=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_len=0
    (( l_value = p_value ))
    (( l_len = p_len ))
    (( KeyValueDrawCharArray__uset_value(this, l_value) ))
    (( KeyValueDrawCharArray__uset_len(this, l_len) ))
    (( 0 )); return
}
functions -M KeyValueDrawCharArray__m_update_2__pAI__xcharA_int 3 3

