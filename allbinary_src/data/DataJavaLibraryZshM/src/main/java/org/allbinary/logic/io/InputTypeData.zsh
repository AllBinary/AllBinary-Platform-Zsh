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
# jpackage org.allbinary.logic.io
# jclass InputTypeData extends Object
# jfield InputTypeData NAME
typeset -gi InputTypeData__sinit=0
typeset -gi InputTypeData__sv_instance=0
InputTypeData__sget_instance() {
    (( InputTypeData__clinit() ))
    (( InputTypeData__sv_instance )); return
}
functions -M InputTypeData__sget_instance 0 0
InputTypeData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputTypeData__clinit() ))
    (( InputTypeData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InputTypeData__sset_instance 1 1
InputTypeData__clinit() {
    if (( (InputTypeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputTypeData__sinit = 1 ))
    (( Object__clinit() ))
    (( InputTypeData__sv_instance = jr_p0(InputTypeData__new_0()) ))
    (( 0 )); return
}
functions -M InputTypeData__clinit 0 0
InputTypeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputTypeData__uset_NAME(this, jr_str(jr_lit(jls_1c8a4513d1654610))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputTypeData__initFields 1 1
InputTypeData__s_getInstance_0() {
    (( InputTypeData__clinit() ))
    (( InputTypeData__sget_instance() )); return
    (( 0 )); return
}
functions -M InputTypeData__s_getInstance_0 0 0
InputTypeData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputTypeData__initFields(this) ))
    (( 0 )); return
}
functions -M InputTypeData__init_0 1 1
InputTypeData__new_0() {
    local -i this=0
    (( InputTypeData__clinit() ))
    (( this = jnew(jcid_InputTypeData, jsize_InputTypeData) ))
    (( InputTypeData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputTypeData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_1c8a4513d1654610=(73 78 80 85 84 95 84 89 80 69 95 78 65 77 69)

