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
# jpackage org.allbinary.input
# jclass KeyUtil extends Object
typeset -gi KeyUtil__sinit=0
KeyUtil__clinit() {
    if (( (KeyUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M KeyUtil__clinit 0 0
KeyUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M KeyUtil__initFields 1 1
KeyUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyUtil__initFields(this) ))
    (( 0 )); return
}
functions -M KeyUtil__init_0 1 1
KeyUtil__new_0() {
    local -i this=0
    (( KeyUtil__clinit() ))
    (( this = jnew(jcid_KeyUtil, jsize_KeyUtil) ))
    (( KeyUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyUtil__new_0 0 0
KeyUtil__s_isNormallyDisplayed_1__pI() {
    local -i p_keyCode=${1/#$jMIN/$jMINX}
    local -i l_keyCode=0 jcont_N65655=0 jswitch_N65655=0
    (( KeyUtil__clinit() ))
    (( l_keyCode = p_keyCode ))
    (( jcont_N65655 = 0 ))
    while true; do
        (( jswitch_N65655 = l_keyCode ))
        if (( ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655 == AwtKeyEvent__sget_VK_SPACE()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_COMMA())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_MINUS())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_PERIOD())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SLASH())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_0())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_1())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_2())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_3())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_4())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_5())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_6())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_7())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_8())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_9())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SEMICOLON())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_EQUALS())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_A())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_B())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_C())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_D())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_E())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_F())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_G())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_H())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_I())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_J())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_K())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_L())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_M())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_N())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_O())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_P())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Q())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_R())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_S())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_T())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_U())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_V())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_W())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_X())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Y())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Z())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_OPEN_BRACKET())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_BACK_SLASH())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_CLOSE_BRACKET())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD0())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD1())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD2())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD3())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD4())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD5())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD6())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD7())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD8())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD9())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_MULTIPLY())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_ADD())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SEPARATER())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SUBTRACT())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_DECIMAL())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_DIVIDE())) )); then
            (( 1 )); return
        else
            (( 0 )); return
        fi
        break
    done
    (( 0 )); return
}
functions -M KeyUtil__s_isNormallyDisplayed_1__pI 1 1

