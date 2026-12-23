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
# jpackage org.allbinary.business.user.commerce.inventory.item.special
# jclass SpecialItemData extends Object
typeset -gi SpecialItemData__sinit=0
typeset -gi SpecialItemData__sv_START_TIME=0
SpecialItemData__sget_START_TIME() {
    (( SpecialItemData__clinit() ))
    (( SpecialItemData__sv_START_TIME )); return
}
functions -M SpecialItemData__sget_START_TIME 0 0
SpecialItemData__sset_START_TIME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialItemData__clinit() ))
    (( SpecialItemData__sv_START_TIME = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialItemData__sset_START_TIME 1 1
typeset -gi SpecialItemData__sv_END_TIME=0
SpecialItemData__sget_END_TIME() {
    (( SpecialItemData__clinit() ))
    (( SpecialItemData__sv_END_TIME )); return
}
functions -M SpecialItemData__sget_END_TIME 0 0
SpecialItemData__sset_END_TIME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpecialItemData__clinit() ))
    (( SpecialItemData__sv_END_TIME = jr_p0(v) ))
    (( v )); return
}
functions -M SpecialItemData__sset_END_TIME 1 1
SpecialItemData__clinit() {
    if (( (SpecialItemData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemData__sinit = 1 ))
    (( Object__clinit() ))
    (( SpecialItemData__sv_START_TIME = jr_p0(jr_str(jr_lit(jls_b69faaaf95bcb612))) ))
    (( SpecialItemData__sv_END_TIME = jr_p0(jr_str(jr_lit(jls_1bffc4fa35c493df))) ))
    (( 0 )); return
}
functions -M SpecialItemData__clinit 0 0
SpecialItemData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialItemData__initFields 1 1
SpecialItemData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemData__initFields(this) )); return
}
functions -M SpecialItemData__init_0 1 1
SpecialItemData__new_0() {
    local -i this=0
    (( SpecialItemData__clinit() ))
    (( this = jnew(jcid_SpecialItemData, jsize_SpecialItemData) ))
    (( SpecialItemData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialItemData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_b69faaaf95bcb612=(83 80 69 67 73 65 76 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69)
typeset -ga jls_1bffc4fa35c493df=(83 80 69 67 73 65 76 73 84 69 77 95 69 78 68 95 84 73 77 69)

