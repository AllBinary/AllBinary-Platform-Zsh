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
# jclass InputAutomationModuleData extends Object
typeset -gi InputAutomationModuleData__sinit=0
typeset -gi InputAutomationModuleData__sv_NAME=0
InputAutomationModuleData__sget_NAME() {
    (( InputAutomationModuleData__clinit() ))
    (( InputAutomationModuleData__sv_NAME )); return
}
functions -M InputAutomationModuleData__sget_NAME 0 0
InputAutomationModuleData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleData__clinit() ))
    (( InputAutomationModuleData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationModuleData__sset_NAME 1 1
typeset -gi InputAutomationModuleData__sv_MODULE_NAME_END=0
InputAutomationModuleData__sget_MODULE_NAME_END() {
    (( InputAutomationModuleData__clinit() ))
    (( InputAutomationModuleData__sv_MODULE_NAME_END )); return
}
functions -M InputAutomationModuleData__sget_MODULE_NAME_END 0 0
InputAutomationModuleData__sset_MODULE_NAME_END() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleData__clinit() ))
    (( InputAutomationModuleData__sv_MODULE_NAME_END = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationModuleData__sset_MODULE_NAME_END 1 1
InputAutomationModuleData__clinit() {
    if (( (InputAutomationModuleData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleData__sinit = 1 ))
    (( Object__clinit() ))
    (( InputAutomationModuleData__sv_NAME = jr_p0(jr_str(jr_lit(jls_38498a9a3846dafe))) ))
    (( InputAutomationModuleData__sv_MODULE_NAME_END = jr_p0(jr_str(jr_lit(jls_92e4087f6087434b))) ))
    (( 0 )); return
}
functions -M InputAutomationModuleData__clinit 0 0
InputAutomationModuleData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationModuleData__initFields 1 1
InputAutomationModuleData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleData__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationModuleData__init_0 1 1
InputAutomationModuleData__new_0() {
    local -i this=0
    (( InputAutomationModuleData__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData) ))
    (( InputAutomationModuleData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_38498a9a3846dafe=(73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69)
typeset -ga jls_92e4087f6087434b=(32 77 111 100 117 108 101)

