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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoleData extends Object
typeset -gi BasicUserRoleData__sinit=0
typeset -gi BasicUserRoleData__sv_NAME=0
BasicUserRoleData__sget_NAME() {
    (( BasicUserRoleData__clinit() ))
    (( BasicUserRoleData__sv_NAME )); return
}
functions -M BasicUserRoleData__sget_NAME 0 0
BasicUserRoleData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicUserRoleData__clinit() ))
    (( BasicUserRoleData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasicUserRoleData__sset_NAME 1 1
BasicUserRoleData__clinit() {
    if (( (BasicUserRoleData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicUserRoleData__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicUserRoleData__sv_NAME = jr_p0(jr_str(jr_lit(jls_5590dcbbed06c8b8))) ))
    (( 0 )); return
}
functions -M BasicUserRoleData__clinit 0 0
BasicUserRoleData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicUserRoleData__initFields 1 1
BasicUserRoleData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicUserRoleData__initFields(this) ))
    (( 0 )); return
}
functions -M BasicUserRoleData__init_0 1 1
BasicUserRoleData__new_0() {
    local -i this=0
    (( BasicUserRoleData__clinit() ))
    (( this = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData) ))
    (( BasicUserRoleData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicUserRoleData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5590dcbbed06c8b8=(66 65 83 73 67 95 85 83 69 82 95 82 79 76 69 95 78 65 77 69)

