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
# jclass ItemFactoryUnused extends Object
typeset -gi ItemFactoryUnused__sinit=0
ItemFactoryUnused__clinit() {
    if (( (ItemFactoryUnused__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemFactoryUnused__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ItemFactoryUnused__clinit 0 0
ItemFactoryUnused__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ItemFactoryUnused__initFields 1 1
ItemFactoryUnused__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemFactoryUnused__initFields(this) ))
    (( 0 )); return
}
functions -M ItemFactoryUnused__init_0 1 1
ItemFactoryUnused__new_0() {
    local -i this=0
    (( ItemFactoryUnused__clinit() ))
    (( this = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused) ))
    (( ItemFactoryUnused__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemFactoryUnused__new_0 0 0
ItemFactoryUnused__s_getInstance_1__pO__xHashMap() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( ItemFactoryUnused__clinit() ))
    (( l_hashMap = p_hashMap ))
    (( Item__new_1(l_hashMap) )); return
    (( 0 )); return
}
functions -M ItemFactoryUnused__s_getInstance_1__pO__xHashMap 1 1
ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i l_request=0
    (( ItemFactoryUnused__clinit() ))
    (( l_request = p_request ))
    (( Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request))) )); return
    (( 0 )); return
}
functions -M ItemFactoryUnused__s_getInstance_1__pO__xHttpServletRequest 1 1

