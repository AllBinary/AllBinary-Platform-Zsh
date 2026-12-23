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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsData extends Object
typeset -gi GlobalsData__sinit=0
typeset -gi GlobalsData__sv_NAME=0
GlobalsData__sget_NAME() {
    (( GlobalsData__clinit() ))
    (( GlobalsData__sv_NAME )); return
}
functions -M GlobalsData__sget_NAME 0 0
GlobalsData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GlobalsData__clinit() ))
    (( GlobalsData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GlobalsData__sset_NAME 1 1
GlobalsData__clinit() {
    if (( (GlobalsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GlobalsData__sinit = 1 ))
    (( Object__clinit() ))
    (( GlobalsData__sv_NAME = jr_p0(jr_str(jr_lit(jls_f80e23ab394ff0a0))) ))
    (( 0 )); return
}
functions -M GlobalsData__clinit 0 0
GlobalsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GlobalsData__initFields 1 1
GlobalsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GlobalsData__initFields(this) ))
    (( 0 )); return
}
functions -M GlobalsData__init_0 1 1
GlobalsData__new_0() {
    local -i this=0
    (( GlobalsData__clinit() ))
    (( this = jnew(jcid_GlobalsData, jsize_GlobalsData) ))
    (( GlobalsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GlobalsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f80e23ab394ff0a0=(71 76 79 66 65 76 83 95 78 65 77 69)

