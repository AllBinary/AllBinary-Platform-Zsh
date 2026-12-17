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
# jpackage org.allbinary.business.advertisement
# jclass Advertisement extends Object implements AdvertisementInterface
# jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
typeset -gi Advertisement__sinit=0
Advertisement__clinit() {
    if (( (Advertisement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Advertisement__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Advertisement__clinit 0 0
Advertisement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Advertisement__initFields 1 1
Advertisement__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Advertisement__initFields(this) ))
    (( Advertisement__uset_displayInBrowserContraintsInterface(this, 0) ))
    (( 0 )); return
}
functions -M Advertisement__init_0 1 1
Advertisement__new_0() {
    local -i this=0
    (( Advertisement__clinit() ))
    (( this = jnew(jcid_Advertisement, jsize_Advertisement) ))
    (( Advertisement__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Advertisement__new_0 0 0
Advertisement__m_getArtist_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_artist(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getArtist_0 1 1
Advertisement__m_setArtist_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_artist=${2/#$jMIN/$jMINX}
    local -i l_artist=0
    (( l_artist = p_artist ))
    (( Advertisement__uset_artist(this, l_artist) ))
    (( 0 )); return
}
functions -M Advertisement__m_setArtist_1__pS 2 2
Advertisement__m_getArtistLink_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_artistLink(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getArtistLink_0 1 1
Advertisement__m_setArtistLink_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_artistLink=${2/#$jMIN/$jMINX}
    local -i l_artistLink=0
    (( l_artistLink = p_artistLink ))
    (( Advertisement__uset_artistLink(this, l_artistLink) ))
    (( 0 )); return
}
functions -M Advertisement__m_setArtistLink_1__pS 2 2
Advertisement__m_getTitle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_title(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getTitle_0 1 1
Advertisement__m_setTitle_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX}
    local -i l_title=0
    (( l_title = p_title ))
    (( Advertisement__uset_title(this, l_title) ))
    (( 0 )); return
}
functions -M Advertisement__m_setTitle_1__pS 2 2
Advertisement__m_getDateAdded_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_dateAdded(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getDateAdded_0 1 1
Advertisement__m_setDateAdded_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_dateAdded=${2/#$jMIN/$jMINX}
    local -i l_dateAdded=0
    (( l_dateAdded = p_dateAdded ))
    (( Advertisement__uset_dateAdded(this, l_dateAdded) ))
    (( 0 )); return
}
functions -M Advertisement__m_setDateAdded_1__pS 2 2
Advertisement__m_getDirectory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_directory(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getDirectory_0 1 1
Advertisement__m_setDirectory_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_directory=${2/#$jMIN/$jMINX}
    local -i l_directory=0
    (( l_directory = p_directory ))
    (( Advertisement__uset_directory(this, l_directory) ))
    (( 0 )); return
}
functions -M Advertisement__m_setDirectory_1__pS 2 2
Advertisement__m_getFramedLink_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_framedLink(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getFramedLink_0 1 1
Advertisement__m_setFramedLink_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_framedLink=${2/#$jMIN/$jMINX}
    local -i l_framedLink=0
    (( l_framedLink = p_framedLink ))
    (( Advertisement__uset_framedLink(this, l_framedLink) ))
    (( 0 )); return
}
functions -M Advertisement__m_setFramedLink_1__pS 2 2
Advertisement__m_getListPrice_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_listPrice(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getListPrice_0 1 1
Advertisement__m_setListPrice_1__pO__xMoney() {
    local -i this=${1/#$jMIN/$jMINX} p_listPrice=${2/#$jMIN/$jMINX}
    local -i l_listPrice=0
    (( l_listPrice = p_listPrice ))
    (( Advertisement__uset_listPrice(this, l_listPrice) ))
    (( 0 )); return
}
functions -M Advertisement__m_setListPrice_1__pO__xMoney 2 2
Advertisement__m_getOurPrice_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_ourPrice(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getOurPrice_0 1 1
Advertisement__m_setOurPrice_1__pO__xMoney() {
    local -i this=${1/#$jMIN/$jMINX} p_ourPrice=${2/#$jMIN/$jMINX}
    local -i l_ourPrice=0
    (( l_ourPrice = p_ourPrice ))
    (( Advertisement__uset_ourPrice(this, l_ourPrice) ))
    (( 0 )); return
}
functions -M Advertisement__m_setOurPrice_1__pO__xMoney 2 2
Advertisement__m_getRank_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_rank(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getRank_0 1 1
Advertisement__m_setRank_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_rank=${2/#$jMIN/$jMINX}
    local -i l_rank=0
    (( l_rank = p_rank ))
    (( Advertisement__uset_rank(this, l_rank) ))
    (( 0 )); return
}
functions -M Advertisement__m_setRank_1__pI 2 2
Advertisement__m_getImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_image(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getImage_0 1 1
Advertisement__m_setImage_1__pO__xAdvertisementImageInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( Advertisement__uset_image(this, l_image) ))
    (( 0 )); return
}
functions -M Advertisement__m_setImage_1__pO__xAdvertisementImageInterface 2 2
Advertisement__m_getProduct_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_product(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getProduct_0 1 1
Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_product=${2/#$jMIN/$jMINX}
    local -i l_product=0
    (( l_product = p_product ))
    (( Advertisement__uset_product(this, l_product) ))
    (( 0 )); return
}
functions -M Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface 2 2
Advertisement__m_getThumbnail_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_thumbnail(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getThumbnail_0 1 1
Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_thumbnail=${2/#$jMIN/$jMINX}
    local -i l_thumbnail=0
    (( l_thumbnail = p_thumbnail ))
    (( Advertisement__uset_thumbnail(this, l_thumbnail) ))
    (( 0 )); return
}
functions -M Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface 2 2
Advertisement__m_getDisplayInBrowserContraintsInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisement__uget_displayInBrowserContraintsInterface(this) )); return
    (( 0 )); return
}
functions -M Advertisement__m_getDisplayInBrowserContraintsInterface_0 1 1

