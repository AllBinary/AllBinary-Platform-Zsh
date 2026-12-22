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
# jpackage org.allbinary.graphics.form.item
# jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
# jfield CustomTextBox textFieldItem inputFactory
typeset -gi CustomTextBox__sinit=0
CustomTextBox__clinit() {
    if (( (CustomTextBox__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox__sinit = 1 ))
    (( GameCommandCanvas__clinit() ))
    (( 0 )); return
}
functions -M CustomTextBox__clinit 0 0
CustomTextBox__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTextBox__uset_inputFactory(this, InputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__initFields 1 1
CustomTextBox__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX} p_label=${3/#$jMIN/$jMINX} p_text=${4/#$jMIN/$jMINX} p_maxSize=${5/#$jMIN/$jMINX} p_constraints=${6/#$jMIN/$jMINX} p_font=${7/#$jMIN/$jMINX} p_backgroundBasicColor=${8/#$jMIN/$jMINX} p_foregroundBasicColor=${9/#$jMIN/$jMINX}
    local -i l_cmdListener=0 l_label=0 l_text=0 l_maxSize=0 l_constraints=0 l_font=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0 l_stringUtil=0 l_textFieldItem=0
    (( l_cmdListener = p_cmdListener ))
    (( l_label = p_label ))
    (( l_text = p_text ))
    (( l_maxSize = p_maxSize ))
    (( l_constraints = p_constraints ))
    (( l_font = p_font ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( GameCommandCanvas__init_4(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox__initFields(this) ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textFieldItem = ABTextFieldItem__new_10(this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setString_1__hS__xString(l_textFieldItem, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox__uset_textFieldItem(this, l_textFieldItem) ))
    (( jm_setTitle_1__hS__xString(this, l_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__init_8 9 9
CustomTextBox__new_8() {
    local -i p_cmdListener=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX} p_maxSize=${4/#$jMIN/$jMINX} p_constraints=${5/#$jMIN/$jMINX} p_font=${6/#$jMIN/$jMINX} p_backgroundBasicColor=${7/#$jMIN/$jMINX} p_foregroundBasicColor=${8/#$jMIN/$jMINX}
    local -i this=0
    (( CustomTextBox__clinit() ))
    (( this = jnew(jcid_CustomTextBox, jsize_CustomTextBox) ))
    (( CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomTextBox__new_8 8 8
CustomTextBox__m_submit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomTextBox__m_submit_0 1 1
CustomTextBox__m_onEventRaw_3__pIIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_repeated=${4/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_repeated=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( l_repeated = p_repeated ))
    (( jm_putF_3__hSOS__xString_Any_String(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this))), l_keyCode)), this, jr_str(jr_lit(jls_83f7c317d3bd9cbf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_keyPressedByDevice_2__hII__xint_int(this, l_keyCode, l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__m_onEventRaw_3__pIIZ 4 4
CustomTextBox__m_keyPressed_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyPressedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__m_keyPressed_1__pI 2 2
CustomTextBox__m_keyReleased_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyReleasedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__m_keyReleased_1__pI 2 2
CustomTextBox__m_keyRepeated_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyRepeatedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__m_keyRepeated_1__pI 2 2
CustomTextBox__m_keyPressedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_platformKeyFactory=0 l_input=0 l_e=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_platformKeyFactory = PlatformKeyFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_input = jm_getInstanceById_1__hI__xint(CustomTextBox__uget_inputFactory(this), l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input)) && (jexc == 0)) )); then
            (( jm_submit_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_keyPressed_1__hI__xint(CustomTextBox__uget_textFieldItem(this), l_keyCode) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(CustomTextBox__uget_logUtil(this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__m_keyPressedByDevice_2__pII 3 3
CustomTextBox__m_keyReleasedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( 0 )); return
}
functions -M CustomTextBox__m_keyReleasedByDevice_2__pII 3 3
CustomTextBox__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_setColor_1__hI__xint(l_graphics, CustomTextBox__uget_backgroundColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fillRect_4__hIIII__xint_int_int_int(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, CustomTextBox__uget_foregroundColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(J2MEUtil__s_isJ2ME_0())) && (jexc == 0)) )); then
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getTitle_0(this), 8, 1, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, 8, ji((jm_getHeight_0(jm_getFont_0(l_graphics)) + 2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__m_paint_1__pO__xGraphics 2 2
CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this), l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int 4 4
CustomTextBox__m_getTextFieldItem_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTextBox__uget_textFieldItem(this) )); return
    (( 0 )); return
}
functions -M CustomTextBox__m_getTextFieldItem_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_83f7c317d3bd9cbf=(111 110 69 118 101 110 116)

