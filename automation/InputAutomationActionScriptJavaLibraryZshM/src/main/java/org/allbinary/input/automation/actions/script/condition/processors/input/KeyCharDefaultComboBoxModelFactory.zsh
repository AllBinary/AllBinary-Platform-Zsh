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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyCharDefaultComboBoxModelFactory extends Object
typeset -gi KeyCharDefaultComboBoxModelFactory__sinit=0
KeyCharDefaultComboBoxModelFactory__clinit() {
    if (( (KeyCharDefaultComboBoxModelFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyCharDefaultComboBoxModelFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M KeyCharDefaultComboBoxModelFactory__clinit 0 0
KeyCharDefaultComboBoxModelFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M KeyCharDefaultComboBoxModelFactory__initFields 1 1
KeyCharDefaultComboBoxModelFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyCharDefaultComboBoxModelFactory__initFields(this) ))
    (( 0 )); return
}
functions -M KeyCharDefaultComboBoxModelFactory__init_0 1 1
KeyCharDefaultComboBoxModelFactory__new_0() {
    local -i this=0
    (( KeyCharDefaultComboBoxModelFactory__clinit() ))
    (( this = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory) ))
    (( KeyCharDefaultComboBoxModelFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyCharDefaultComboBoxModelFactory__new_0 0 0
KeyCharDefaultComboBoxModelFactory__s_getInstance_0() {
    local -i l_defaultComboBoxModel=0 l_keyArray=0 l_index=0 jfirst_N66929=0 jrl_N66929=0 l_nextKey=0 l_keyStroke=0 l_keyChar=0
    (( KeyCharDefaultComboBoxModelFactory__clinit() ))
    (( l_defaultComboBoxModel = DefaultComboBoxModel__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = KeySingletonFactory__s_getArray_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66929 = 1 ))
    (( jrl_N66929 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66929) ))
        if (( (!jfirst_N66929) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66929 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_keyArray))))) || (jexc != 0)) )); then
            break
        fi
        (( l_nextKey = jr_aget(l_keyArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyChar = KeyStrokeMap__s_getChar_1__hO__xKeyStroke(l_keyStroke) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66929) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_defaultComboBoxModel )); return
    (( 0 )); return
}
functions -M KeyCharDefaultComboBoxModelFactory__s_getInstance_0 0 0

