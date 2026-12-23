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
# jpackage org.allbinary.business.user
# jclass UsersData extends Object
typeset -gi UsersData__sinit=0
typeset -gi UsersData__sv_NAME=0
UsersData__sget_NAME() {
    (( UsersData__clinit() ))
    (( UsersData__sv_NAME )); return
}
functions -M UsersData__sget_NAME 0 0
UsersData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UsersData__clinit() ))
    (( UsersData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M UsersData__sset_NAME 1 1
UsersData__clinit() {
    if (( (UsersData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UsersData__sinit = 1 ))
    (( Object__clinit() ))
    (( UsersData__sv_NAME = jr_p0(jr_str(jr_lit(jls_52640263bbf72d2f))) ))
    (( 0 )); return
}
functions -M UsersData__clinit 0 0
UsersData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UsersData__initFields 1 1
UsersData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UsersData__initFields(this) ))
    (( 0 )); return
}
functions -M UsersData__init_0 1 1
UsersData__new_0() {
    local -i this=0
    (( UsersData__clinit() ))
    (( this = jnew(jcid_UsersData, jsize_UsersData) ))
    (( UsersData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UsersData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_52640263bbf72d2f=(85 83 69 82 83 95 78 65 77 69)

