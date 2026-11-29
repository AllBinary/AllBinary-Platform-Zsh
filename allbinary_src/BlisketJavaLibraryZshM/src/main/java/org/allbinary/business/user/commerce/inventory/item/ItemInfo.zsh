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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemInfo extends Object
# jfield ItemInfo type view data creationDate lastModified
typeset -gi ItemInfo__sinit=0
ItemInfo__clinit() {
    if (( (ItemInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ItemInfo__clinit 0 0
ItemInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ItemInfo__initFields 1 1
ItemInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemInfo__initFields(this) ))
    (( 0 )); return
}
functions -M ItemInfo__init_0 1 1
ItemInfo__new_0() {
    local -i this=0
    (( ItemInfo__clinit() ))
    (( this = jnew(jcid_ItemInfo, jsize_ItemInfo) ))
    (( ItemInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemInfo__new_0 0 0

