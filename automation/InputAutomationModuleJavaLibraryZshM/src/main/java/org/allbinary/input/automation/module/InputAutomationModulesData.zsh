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
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModulesData extends Object
typeset -gi InputAutomationModulesData__sinit=0
typeset -gi InputAutomationModulesData__sv_NAME=0
InputAutomationModulesData__sget_NAME() {
    (( InputAutomationModulesData__clinit() ))
    (( InputAutomationModulesData__sv_NAME )); return
}
functions -M InputAutomationModulesData__sget_NAME 0 0
InputAutomationModulesData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationModulesData__clinit() ))
    (( InputAutomationModulesData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationModulesData__sset_NAME 1 1
InputAutomationModulesData__clinit() {
    if (( (InputAutomationModulesData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModulesData__sinit = 1 ))
    (( Object__clinit() ))
    (( InputAutomationModulesData__sv_NAME = jr_p0(jr_str(jr_lit(jls_a2842adb83a5d921))) ))
    (( 0 )); return
}
functions -M InputAutomationModulesData__clinit 0 0
InputAutomationModulesData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationModulesData__initFields 1 1
InputAutomationModulesData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModulesData__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationModulesData__init_0 1 1
InputAutomationModulesData__new_0() {
    local -i this=0
    (( InputAutomationModulesData__clinit() ))
    (( this = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData) ))
    (( InputAutomationModulesData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModulesData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a2842adb83a5d921=(73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69 83)

