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
# jpackage org.allbinary.business.advertisement.search.category
# jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
# jfield BasicAdvertisementCategory categoryId
typeset -gi BasicAdvertisementCategory__sinit=0
BasicAdvertisementCategory__clinit() {
    if (( (BasicAdvertisementCategory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicAdvertisementCategory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicAdvertisementCategory__clinit 0 0
BasicAdvertisementCategory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicAdvertisementCategory__initFields 1 1
BasicAdvertisementCategory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryId=${2/#$jMIN/$jMINX}
    local -i l_categoryId=0
    (( l_categoryId = p_categoryId ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAdvertisementCategory__initFields(this) ))
    (( BasicAdvertisementCategory__uset_categoryId(this, l_categoryId) ))
    (( 0 )); return
}
functions -M BasicAdvertisementCategory__init_1 2 2
BasicAdvertisementCategory__new_1() {
    local -i p_categoryId=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicAdvertisementCategory__clinit() ))
    (( this = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory) ))
    (( BasicAdvertisementCategory__init_1(this, p_categoryId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicAdvertisementCategory__new_1 1 1
BasicAdvertisementCategory__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAdvertisementCategory__uget_categoryId(this) )); return
    (( 0 )); return
}
functions -M BasicAdvertisementCategory__m_toString_0 1 1

