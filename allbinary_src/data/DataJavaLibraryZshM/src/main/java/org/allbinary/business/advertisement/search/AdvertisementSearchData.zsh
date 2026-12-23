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
# jpackage org.allbinary.business.advertisement.search
# jclass AdvertisementSearchData extends Object
# jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
typeset -gi AdvertisementSearchData__sinit=0
typeset -gi AdvertisementSearchData__sv_instance=0
AdvertisementSearchData__sget_instance() {
    (( AdvertisementSearchData__clinit() ))
    (( AdvertisementSearchData__sv_instance )); return
}
functions -M AdvertisementSearchData__sget_instance 0 0
AdvertisementSearchData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvertisementSearchData__clinit() ))
    (( AdvertisementSearchData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AdvertisementSearchData__sset_instance 1 1
AdvertisementSearchData__clinit() {
    if (( (AdvertisementSearchData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementSearchData__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvertisementSearchData__sv_instance = jr_p0(AdvertisementSearchData__new_0()) ))
    (( 0 )); return
}
functions -M AdvertisementSearchData__clinit 0 0
AdvertisementSearchData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementSearchData__uset_TITLE(this, jr_str(jr_lit(jls_95e7e06635c37bf3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementSearchData__uset_PRICE(this, jr_str(jr_lit(jls_58f4ac68e4912570))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementSearchData__uset_RELEVANCY(this, jr_str(jr_lit(jls_75cb27bbd390999d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementSearchData__uset_POPULARITY(this, jr_str(jr_lit(jls_ead716ea58b447af))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementSearchData__initFields 1 1
AdvertisementSearchData__s_getInstance_0() {
    (( AdvertisementSearchData__clinit() ))
    (( AdvertisementSearchData__sget_instance() )); return
    (( 0 )); return
}
functions -M AdvertisementSearchData__s_getInstance_0 0 0
AdvertisementSearchData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementSearchData__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementSearchData__init_0 1 1
AdvertisementSearchData__new_0() {
    local -i this=0
    (( AdvertisementSearchData__clinit() ))
    (( this = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData) ))
    (( AdvertisementSearchData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementSearchData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_95e7e06635c37bf3=(65 70 70 73 76 73 65 84 69 95 84 73 84 76 69)
typeset -ga jls_58f4ac68e4912570=(65 70 70 73 76 73 65 84 69 95 80 82 73 67 69)
typeset -ga jls_75cb27bbd390999d=(65 70 70 73 76 73 65 84 69 95 82 69 76 69 86 65 78 67 89)
typeset -ga jls_ead716ea58b447af=(65 70 70 73 76 73 65 84 69 95 80 79 80 85 76 65 82 73 84 89)

