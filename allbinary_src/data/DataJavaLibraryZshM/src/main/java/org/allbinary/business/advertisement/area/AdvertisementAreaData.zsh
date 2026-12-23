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
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaData extends Object
# jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
typeset -gi AdvertisementAreaData__sinit=0
typeset -gi AdvertisementAreaData__sv_instance=0
AdvertisementAreaData__sget_instance() {
    (( AdvertisementAreaData__clinit() ))
    (( AdvertisementAreaData__sv_instance )); return
}
functions -M AdvertisementAreaData__sget_instance 0 0
AdvertisementAreaData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvertisementAreaData__clinit() ))
    (( AdvertisementAreaData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AdvertisementAreaData__sset_instance 1 1
AdvertisementAreaData__clinit() {
    if (( (AdvertisementAreaData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreaData__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvertisementAreaData__sv_instance = jr_p0(AdvertisementAreaData__new_0()) ))
    (( 0 )); return
}
functions -M AdvertisementAreaData__clinit 0 0
AdvertisementAreaData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementAreaData__uset_NAME(this, jr_str(jr_lit(jls_31ae0872a9c6e065))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreaData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_79ea893a7e3a693d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str(jr_lit(jls_5ec1299f3af14078))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementAreaData__initFields 1 1
AdvertisementAreaData__s_getInstance_0() {
    (( AdvertisementAreaData__clinit() ))
    (( AdvertisementAreaData__sget_instance() )); return
    (( 0 )); return
}
functions -M AdvertisementAreaData__s_getInstance_0 0 0
AdvertisementAreaData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreaData__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementAreaData__init_0 1 1
AdvertisementAreaData__new_0() {
    local -i this=0
    (( AdvertisementAreaData__clinit() ))
    (( this = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData) ))
    (( AdvertisementAreaData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementAreaData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_31ae0872a9c6e065=(65 68 86 69 82 84 73 83 69 77 69 78 84 95 78 65 77 69)
typeset -ga jls_79ea893a7e3a693d=(65 68 86 69 82 84 73 83 69 77 69 78 84 95 68 69 83 67 82 73 80 84 73 79 78)
typeset -ga jls_5ec1299f3af14078=(65 68 86 69 82 84 73 83 69 77 69 78 84 95 67 79 78 83 84 82 65 73 78 84 83)

