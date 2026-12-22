#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
# jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
typeset -gi CustomTextBoxIndexedAnimation__sinit=0
CustomTextBoxIndexedAnimation__clinit() {
    if (( (CustomTextBoxIndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__clinit 0 0
CustomTextBoxIndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTextBoxIndexedAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__initFields 1 1
CustomTextBoxIndexedAnimation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_customTextBox=${2/#$jMIN/$jMINX}
    local -i l_customTextBox=0
    (( l_customTextBox = p_customTextBox ))
    (( IndexedAnimation__init_1(this, AnimationBehavior__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimation__initFields(this) ))
    (( CustomTextBoxIndexedAnimation__uset_customTextBox(this, l_customTextBox) ))
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__init_1 2 2
CustomTextBoxIndexedAnimation__new_1() {
    local -i p_customTextBox=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CustomTextBoxIndexedAnimation__clinit() ))
    (( this = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation) ))
    (( CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomTextBoxIndexedAnimation__new_1 1 1
CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2
CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor 2 2
CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_textChangeListener=${3/#$jMIN/$jMINX}
    local -i l_text=0 l_textChangeListener=0
    (( l_text = p_text ))
    (( l_textChangeListener = p_textChangeListener ))
    (( jm_setText_1__hS__xString(this, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimation__uset_textChangeListener(this, l_textChangeListener) ))
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3 3
CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics 2 2
CustomTextBoxIndexedAnimation__m_setText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0
    (( l_text = p_text ))
    if (( jt(jb((CustomTextBoxIndexedAnimation__uget_lastText(this) != l_text))) )); then
        (( CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1) ))
        (( CustomTextBoxIndexedAnimation__uset_lastText(this, l_text) ))
        (( jm_setString_1__hS__xString(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_text) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_setText_1__pS 2 2
CustomTextBoxIndexedAnimation__m_getText_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this))) )); return
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_getText_0 1 1
CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_repeated=${4/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_repeated=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( l_repeated = p_repeated ))
    (( jm_onEventRaw_3__hIIZ__xint_int_boolean(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_keyCode, l_deviceId, l_repeated) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ 4 4
CustomTextBoxIndexedAnimation__m_getFontHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this))) )); return
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_getFontHeight_0 1 1
CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5
CustomTextBoxIndexedAnimation__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedAnimation__m_getWidth_0(this) )); return
    (( 0 )); return
}
functions -M CustomTextBoxIndexedAnimation__m_getWidth_0 1 1

