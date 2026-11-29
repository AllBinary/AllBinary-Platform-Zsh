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
# jpackage org.allbinary.business.advertisement.thumbnail
# jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
# jfield AdvertisementThumbnail imageFileName imageUrl constraint
typeset -gi AdvertisementThumbnail__sinit=0
AdvertisementThumbnail__clinit() {
    if (( (AdvertisementThumbnail__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementThumbnail__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementThumbnail__clinit 0 0
AdvertisementThumbnail__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementThumbnail__initFields 1 1
AdvertisementThumbnail__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementThumbnail__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementThumbnail__init_0 1 1
AdvertisementThumbnail__new_0() {
    local -i this=0
    (( AdvertisementThumbnail__clinit() ))
    (( this = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail) ))
    (( AdvertisementThumbnail__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementThumbnail__new_0 0 0
AdvertisementThumbnail__m_getFileName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementThumbnail__uget_imageFileName(this) )); return
    (( 0 )); return
}
functions -M AdvertisementThumbnail__m_getFileName_0 1 1
AdvertisementThumbnail__m_getUrl_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementThumbnail__uget_imageUrl(this) )); return
    (( 0 )); return
}
functions -M AdvertisementThumbnail__m_getUrl_0 1 1
AdvertisementThumbnail__m_getTwoDimensionalConstraint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementThumbnail__uget_constraint(this) )); return
    (( 0 )); return
}
functions -M AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 1 1

