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
# jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
typeset -gi KeyValueDrawString__sinit=0
KeyValueDrawString__clinit() {
    if (( (KeyValueDrawString__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueDrawString__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M KeyValueDrawString__clinit 0 0
KeyValueDrawString__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyValueDrawString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueDrawString__uset_value(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValueDrawString__initFields 1 1
KeyValueDrawString__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX}
    local -i l_label=0 l_x=0
    (( l_label = p_label ))
    (( l_x = p_x ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueDrawString__initFields(this) ))
    (( KeyValueDrawString__uset_LABEL(this, l_label) ))
    (( KeyValueDrawString__uset_labelX(this, l_x) ))
    (( 0 )); return
}
functions -M KeyValueDrawString__init_2 3 3
KeyValueDrawString__new_2() {
    local -i p_label=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX}
    local -i this=0
    (( KeyValueDrawString__clinit() ))
    (( this = jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString) ))
    (( KeyValueDrawString__init_2(this, p_label, p_x) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyValueDrawString__new_2 2 2
KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_labelWidth=0
    (( l_graphics = p_graphics ))
    (( l_labelWidth = ji((jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), KeyValueDrawString__uget_LABEL(this)) - jm_length_0(KeyValueDrawString__uget_LABEL(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueDrawString__uset_valueX(this, ji((l_labelWidth + KeyValueDrawString__uget_labelX(this)))) ))
    (( KeyValueDrawString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics 2 2
KeyValueDrawString__m_paint_2__pOI__xGraphics_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_graphics=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, KeyValueDrawString__uget_LABEL(this), KeyValueDrawString__uget_labelX(this), l_y, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, KeyValueDrawString__uget_value(this), KeyValueDrawString__uget_valueX(this), l_y, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValueDrawString__m_paint_2__pOI__xGraphics_int 3 3
KeyValueDrawString__m_update_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( KeyValueDrawString__uset_value(this, l_value) ))
    (( 0 )); return
}
functions -M KeyValueDrawString__m_update_1__pS 2 2

