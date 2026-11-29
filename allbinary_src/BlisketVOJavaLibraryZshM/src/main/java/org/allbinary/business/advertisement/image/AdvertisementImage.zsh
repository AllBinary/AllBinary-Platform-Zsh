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
# jpackage org.allbinary.business.advertisement.image
# jclass AdvertisementImage extends Object implements AdvertisementImageInterface
# jfield AdvertisementImage imageFileName imageUrl constraint
typeset -gi AdvertisementImage__sinit=0
AdvertisementImage__clinit() {
    if (( (AdvertisementImage__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementImage__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementImage__clinit 0 0
AdvertisementImage__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementImage__initFields 1 1
AdvertisementImage__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementImage__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementImage__init_0 1 1
AdvertisementImage__new_0() {
    local -i this=0
    (( AdvertisementImage__clinit() ))
    (( this = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage) ))
    (( AdvertisementImage__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementImage__new_0 0 0
AdvertisementImage__m_getFileName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementImage__uget_imageFileName(this) )); return
    (( 0 )); return
}
functions -M AdvertisementImage__m_getFileName_0 1 1
AdvertisementImage__m_getUrl_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementImage__uget_imageUrl(this) )); return
    (( 0 )); return
}
functions -M AdvertisementImage__m_getUrl_0 1 1
AdvertisementImage__m_getTwoDimensionalConstraint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementImage__uget_constraint(this) )); return
    (( 0 )); return
}
functions -M AdvertisementImage__m_getTwoDimensionalConstraint_0 1 1

