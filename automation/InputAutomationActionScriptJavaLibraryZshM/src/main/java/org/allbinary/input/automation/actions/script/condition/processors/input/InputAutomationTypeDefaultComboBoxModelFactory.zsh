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
# jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
typeset -gi InputAutomationTypeDefaultComboBoxModelFactory__sinit=0
InputAutomationTypeDefaultComboBoxModelFactory__clinit() {
    if (( (InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationTypeDefaultComboBoxModelFactory__clinit 0 0
InputAutomationTypeDefaultComboBoxModelFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationTypeDefaultComboBoxModelFactory__initFields 1 1
InputAutomationTypeDefaultComboBoxModelFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationTypeDefaultComboBoxModelFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationTypeDefaultComboBoxModelFactory__init_0 1 1
InputAutomationTypeDefaultComboBoxModelFactory__new_0() {
    local -i this=0
    (( InputAutomationTypeDefaultComboBoxModelFactory__clinit() ))
    (( this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory) ))
    (( InputAutomationTypeDefaultComboBoxModelFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationTypeDefaultComboBoxModelFactory__new_0 0 0
InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() {
    local -i l_defaultComboBoxModel=0 l_set=0 l_nameArray=0 l_size=0 l_index=0 jfirst_N67224=0 jrl_N67224=0
    (( InputAutomationTypeDefaultComboBoxModelFactory__clinit() ))
    (( l_defaultComboBoxModel = DefaultComboBoxModel__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_nameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67224 = 1 ))
    (( jrl_N67224 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67224) ))
        if (( (!jfirst_N67224) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67224 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_addElement_1__hS(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67224) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_defaultComboBoxModel )); return
    (( 0 )); return
}
functions -M InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 0 0

