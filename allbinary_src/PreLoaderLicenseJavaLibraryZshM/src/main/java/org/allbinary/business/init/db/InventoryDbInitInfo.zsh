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
# jpackage org.allbinary.business.init.db
# jclass InventoryDbInitInfo extends DbInitInfo
typeset -gi InventoryDbInitInfo__sinit=0
typeset -gi InventoryDbInitInfo__sv_INITFILE=0
InventoryDbInitInfo__sget_INITFILE() {
    (( InventoryDbInitInfo__clinit() ))
    (( InventoryDbInitInfo__sv_INITFILE )); return
}
functions -M InventoryDbInitInfo__sget_INITFILE 0 0
InventoryDbInitInfo__sset_INITFILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryDbInitInfo__clinit() ))
    (( InventoryDbInitInfo__sv_INITFILE = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryDbInitInfo__sset_INITFILE 1 1
InventoryDbInitInfo__clinit() {
    if (( (InventoryDbInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryDbInitInfo__sinit = 1 ))
    (( DbInitInfo__clinit() ))
    (( InventoryDbInitInfo__sv_INITFILE = jr_p0(jr_str(jr_lit(jls_1933d473a0883339))) ))
    (( 0 )); return
}
functions -M InventoryDbInitInfo__clinit 0 0
InventoryDbInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InventoryDbInitInfo__initFields 1 1
InventoryDbInitInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryDbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M InventoryDbInitInfo__init_0 1 1
InventoryDbInitInfo__new_0() {
    local -i this=0
    (( InventoryDbInitInfo__clinit() ))
    (( this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo) ))
    (( InventoryDbInitInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryDbInitInfo__new_0 0 0
InventoryDbInitInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_read=${2/#$jMIN/$jMINX}
    local -i l_read=0
    (( l_read = p_read ))
    (( DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryDbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M InventoryDbInitInfo__init_1 2 2
InventoryDbInitInfo__new_1() {
    local -i p_read=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InventoryDbInitInfo__clinit() ))
    (( this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo) ))
    (( InventoryDbInitInfo__init_1(this, p_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryDbInitInfo__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1933d473a0883339=(105 110 118 101 110 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116)

