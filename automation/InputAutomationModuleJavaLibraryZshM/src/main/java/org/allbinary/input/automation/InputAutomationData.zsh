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
# jpackage org.allbinary.input.automation
# jclass InputAutomationData extends Object
typeset -gi InputAutomationData__sinit=0
typeset -gi InputAutomationData__sv_NAME=0
InputAutomationData__sget_NAME() {
    (( InputAutomationData__clinit() ))
    (( InputAutomationData__sv_NAME )); return
}
functions -M InputAutomationData__sget_NAME 0 0
InputAutomationData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationData__clinit() ))
    (( InputAutomationData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationData__sset_NAME 1 1
typeset -gi InputAutomationData__sv_INSTALLATION=0
InputAutomationData__sget_INSTALLATION() {
    (( InputAutomationData__clinit() ))
    (( InputAutomationData__sv_INSTALLATION )); return
}
functions -M InputAutomationData__sget_INSTALLATION 0 0
InputAutomationData__sset_INSTALLATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationData__clinit() ))
    (( InputAutomationData__sv_INSTALLATION = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationData__sset_INSTALLATION 1 1
InputAutomationData__clinit() {
    if (( (InputAutomationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationData__sinit = 1 ))
    (( Object__clinit() ))
    (( InputAutomationData__sv_NAME = jr_p0(jr_str(jr_lit(jls_71fd257c38cf6923))) ))
    (( InputAutomationData__sv_INSTALLATION = jr_p0(jr_str(jr_lit(jls_f101778bce5ac581))) ))
    (( 0 )); return
}
functions -M InputAutomationData__clinit 0 0
InputAutomationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationData__initFields 1 1
InputAutomationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationData__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationData__init_0 1 1
InputAutomationData__new_0() {
    local -i this=0
    (( InputAutomationData__clinit() ))
    (( this = jnew(jcid_InputAutomationData, jsize_InputAutomationData) ))
    (( InputAutomationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_71fd257c38cf6923=(73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78)
typeset -ga jls_f101778bce5ac581=(73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 73 78 83 84 65 76 76 65 84 73 79 78)

