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
# jclass KeyNameDefaultComboBoxModelFactory extends Object
typeset -gi KeyNameDefaultComboBoxModelFactory__sinit=0
KeyNameDefaultComboBoxModelFactory__clinit() {
    if (( (KeyNameDefaultComboBoxModelFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyNameDefaultComboBoxModelFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M KeyNameDefaultComboBoxModelFactory__clinit 0 0
KeyNameDefaultComboBoxModelFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M KeyNameDefaultComboBoxModelFactory__initFields 1 1
KeyNameDefaultComboBoxModelFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyNameDefaultComboBoxModelFactory__initFields(this) ))
    (( 0 )); return
}
functions -M KeyNameDefaultComboBoxModelFactory__init_0 1 1
KeyNameDefaultComboBoxModelFactory__new_0() {
    local -i this=0
    (( KeyNameDefaultComboBoxModelFactory__clinit() ))
    (( this = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory) ))
    (( KeyNameDefaultComboBoxModelFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyNameDefaultComboBoxModelFactory__new_0 0 0
KeyNameDefaultComboBoxModelFactory__s_getInstance_0() {
    local -i l_defaultComboBoxModel=0 l_keyArray=0 l_index=0 jfirst_N66710=0 jrl_N66710=0 l_keyAsString=0
    (( KeyNameDefaultComboBoxModelFactory__clinit() ))
    (( l_defaultComboBoxModel = DefaultComboBoxModel__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = KeySingletonFactory__s_getArray_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66710 = 1 ))
    (( jrl_N66710 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66710) ))
        if (( (!jfirst_N66710) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66710 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_keyArray))))) || (jexc != 0)) )); then
            break
        fi
        (( l_keyAsString = AwtKeyEvent__s_getKeyText_1__hI(jm_intValue_0(jr_aget(l_keyArray, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66710) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_defaultComboBoxModel )); return
    (( 0 )); return
}
functions -M KeyNameDefaultComboBoxModelFactory__s_getInstance_0 0 0

