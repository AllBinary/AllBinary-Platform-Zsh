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
# jpackage org.allbinary.business.advertisement.product
# jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
# jfield AdvertisementProduct type link number constraint
typeset -gi AdvertisementProduct__sinit=0
AdvertisementProduct__clinit() {
    if (( (AdvertisementProduct__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementProduct__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementProduct__clinit 0 0
AdvertisementProduct__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementProduct__initFields 1 1
AdvertisementProduct__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementProduct__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementProduct__init_0 1 1
AdvertisementProduct__new_0() {
    local -i this=0
    (( AdvertisementProduct__clinit() ))
    (( this = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct) ))
    (( AdvertisementProduct__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementProduct__new_0 0 0
AdvertisementProduct__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementProduct__uget_type(this) )); return
    (( 0 )); return
}
functions -M AdvertisementProduct__m_getType_0 1 1
AdvertisementProduct__m_getLink_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementProduct__uget_link(this) )); return
    (( 0 )); return
}
functions -M AdvertisementProduct__m_getLink_0 1 1
AdvertisementProduct__m_getNumber_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementProduct__uget_number(this) )); return
    (( 0 )); return
}
functions -M AdvertisementProduct__m_getNumber_0 1 1
AdvertisementProduct__m_getTwoDimensionalConstraint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementProduct__uget_constraint(this) )); return
    (( 0 )); return
}
functions -M AdvertisementProduct__m_getTwoDimensionalConstraint_0 1 1

