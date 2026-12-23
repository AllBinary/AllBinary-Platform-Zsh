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
# jclass UserRoleData extends Object
typeset -gi UserRoleData__sinit=0
typeset -gi UserRoleData__sv_NAME=0
UserRoleData__sget_NAME() {
    (( UserRoleData__clinit() ))
    (( UserRoleData__sv_NAME )); return
}
functions -M UserRoleData__sget_NAME 0 0
UserRoleData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserRoleData__clinit() ))
    (( UserRoleData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M UserRoleData__sset_NAME 1 1
UserRoleData__clinit() {
    if (( (UserRoleData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleData__sinit = 1 ))
    (( Object__clinit() ))
    (( UserRoleData__sv_NAME = jr_p0(jr_str(jr_lit(jls_284c0cf6656707b9))) ))
    (( 0 )); return
}
functions -M UserRoleData__clinit 0 0
UserRoleData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserRoleData__initFields 1 1
UserRoleData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleData__initFields(this) ))
    (( 0 )); return
}
functions -M UserRoleData__init_0 1 1
UserRoleData__new_0() {
    local -i this=0
    (( UserRoleData__clinit() ))
    (( this = jnew(jcid_UserRoleData, jsize_UserRoleData) ))
    (( UserRoleData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserRoleData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_284c0cf6656707b9=(82 79 76 69)

