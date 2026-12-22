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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ProfileActionScriptOutputFactory extends Object
typeset -gi ProfileActionScriptOutputFactory__sinit=0
ProfileActionScriptOutputFactory__clinit() {
    if (( (ProfileActionScriptOutputFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProfileActionScriptOutputFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ProfileActionScriptOutputFactory__clinit 0 0
ProfileActionScriptOutputFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProfileActionScriptOutputFactory__initFields 1 1
ProfileActionScriptOutputFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProfileActionScriptOutputFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ProfileActionScriptOutputFactory__init_0 1 1
ProfileActionScriptOutputFactory__new_0() {
    local -i this=0
    (( ProfileActionScriptOutputFactory__clinit() ))
    (( this = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory) ))
    (( ProfileActionScriptOutputFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProfileActionScriptOutputFactory__new_0 0 0
ProfileActionScriptOutputFactory__s_getInstance_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0 l_profileActionScriptOutputInterface=0
    (( ProfileActionScriptOutputFactory__clinit() ))
    (( l_node = p_node ))
    (( l_profileActionScriptOutputInterface = 0 ))
    if (( (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0))) && (jexc == 0)) )); then
        (( l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_54b6d0e063c309e5)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_profileActionScriptOutputInterface )); return
    (( 0 )); return
}
functions -M ProfileActionScriptOutputFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54b6d0e063c309e5=(78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 79 117 116 112 117 116)

