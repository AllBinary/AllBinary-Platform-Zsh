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
# jpackage org.allbinary.business.user.commerce.inventory.item.permission
# jclass PermissionItemData extends Object
typeset -gi PermissionItemData__sinit=0
typeset -gi PermissionItemData__sv_WHO=0
PermissionItemData__sget_WHO() {
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_WHO )); return
}
functions -M PermissionItemData__sget_WHO 0 0
PermissionItemData__sset_WHO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_WHO = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemData__sset_WHO 1 1
typeset -gi PermissionItemData__sv_WHAT=0
PermissionItemData__sget_WHAT() {
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_WHAT )); return
}
functions -M PermissionItemData__sget_WHAT 0 0
PermissionItemData__sset_WHAT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_WHAT = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemData__sset_WHAT 1 1
typeset -gi PermissionItemData__sv_TYPE=0
PermissionItemData__sget_TYPE() {
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_TYPE )); return
}
functions -M PermissionItemData__sget_TYPE 0 0
PermissionItemData__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemData__sset_TYPE 1 1
typeset -gi PermissionItemData__sv_START_TIME=0
PermissionItemData__sget_START_TIME() {
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_START_TIME )); return
}
functions -M PermissionItemData__sget_START_TIME 0 0
PermissionItemData__sset_START_TIME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_START_TIME = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemData__sset_START_TIME 1 1
typeset -gi PermissionItemData__sv_END_TIME=0
PermissionItemData__sget_END_TIME() {
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_END_TIME )); return
}
functions -M PermissionItemData__sget_END_TIME 0 0
PermissionItemData__sset_END_TIME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_END_TIME = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemData__sset_END_TIME 1 1
typeset -gi PermissionItemData__sv_REMOTE_ADDR=0
PermissionItemData__sget_REMOTE_ADDR() {
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_REMOTE_ADDR )); return
}
functions -M PermissionItemData__sget_REMOTE_ADDR 0 0
PermissionItemData__sset_REMOTE_ADDR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemData__clinit() ))
    (( PermissionItemData__sv_REMOTE_ADDR = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemData__sset_REMOTE_ADDR 1 1
PermissionItemData__clinit() {
    if (( (PermissionItemData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PermissionItemData__sinit = 1 ))
    (( Object__clinit() ))
    (( PermissionItemData__sv_WHO = jr_p0(jr_str(jr_lit(jls_a7dd7357f586158f))) ))
    (( PermissionItemData__sv_WHAT = jr_p0(jr_str(jr_lit(jls_9052e0503b7480f7))) ))
    (( PermissionItemData__sv_TYPE = jr_p0(jr_str(jr_lit(jls_2105e9fd558566e4))) ))
    (( PermissionItemData__sv_START_TIME = jr_p0(jr_str(jr_lit(jls_d95163e3e31c52af))) ))
    (( PermissionItemData__sv_END_TIME = jr_p0(jr_str(jr_lit(jls_3f866056352c4ade))) ))
    (( PermissionItemData__sv_REMOTE_ADDR = jr_p0(jr_str(jr_lit(jls_43b042de469ff456))) ))
    (( 0 )); return
}
functions -M PermissionItemData__clinit 0 0
PermissionItemData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PermissionItemData__initFields 1 1
PermissionItemData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PermissionItemData__initFields(this) )); return
}
functions -M PermissionItemData__init_0 1 1
PermissionItemData__new_0() {
    local -i this=0
    (( PermissionItemData__clinit() ))
    (( this = jnew(jcid_PermissionItemData, jsize_PermissionItemData) ))
    (( PermissionItemData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PermissionItemData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a7dd7357f586158f=(80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 79)
typeset -ga jls_9052e0503b7480f7=(80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 65 84)
typeset -ga jls_2105e9fd558566e4=(80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 84 89 80 69)
typeset -ga jls_d95163e3e31c52af=(80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69)
typeset -ga jls_3f866056352c4ade=(80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 69 78 68 95 84 73 77 69)
typeset -ga jls_43b042de469ff456=(80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 82 69 77 79 84 69 95 65 68 68 82)

