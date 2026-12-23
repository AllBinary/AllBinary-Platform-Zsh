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
# jpackage org.allbinary.business.user.group
# jclass GroupData extends Object
typeset -gi GroupData__sinit=0
typeset -gi GroupData__sv_NAME=0
GroupData__sget_NAME() {
    (( GroupData__clinit() ))
    (( GroupData__sv_NAME )); return
}
functions -M GroupData__sget_NAME 0 0
GroupData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GroupData__clinit() ))
    (( GroupData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GroupData__sset_NAME 1 1
GroupData__clinit() {
    if (( (GroupData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GroupData__sinit = 1 ))
    (( Object__clinit() ))
    (( GroupData__sv_NAME = jr_p0(jr_str(jr_lit(jls_282250c5b3201919))) ))
    (( 0 )); return
}
functions -M GroupData__clinit 0 0
GroupData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GroupData__initFields 1 1
GroupData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GroupData__initFields(this) ))
    (( 0 )); return
}
functions -M GroupData__init_0 1 1
GroupData__new_0() {
    local -i this=0
    (( GroupData__clinit() ))
    (( this = jnew(jcid_GroupData, jsize_GroupData) ))
    (( GroupData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GroupData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_282250c5b3201919=(71 82 79 85 80 95 78 65 77 69)

