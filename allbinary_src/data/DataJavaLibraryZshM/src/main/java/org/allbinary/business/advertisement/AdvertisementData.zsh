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
# jclass AdvertisementData extends Object
# jfield AdvertisementData NAME DESCRIPTION
typeset -gi AdvertisementData__sinit=0
typeset -gi AdvertisementData__sv_instance=0
AdvertisementData__sget_instance() {
    (( AdvertisementData__clinit() ))
    (( AdvertisementData__sv_instance )); return
}
functions -M AdvertisementData__sget_instance 0 0
AdvertisementData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvertisementData__clinit() ))
    (( AdvertisementData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AdvertisementData__sset_instance 1 1
AdvertisementData__clinit() {
    if (( (AdvertisementData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementData__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvertisementData__sv_instance = jr_p0(AdvertisementData__new_0()) ))
    (( 0 )); return
}
functions -M AdvertisementData__clinit 0 0
AdvertisementData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementData__uset_NAME(this, jr_str(jr_lit(jls_31ae0872a9c6e065))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_79ea893a7e3a693d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementData__initFields 1 1
AdvertisementData__s_getInstance_0() {
    (( AdvertisementData__clinit() ))
    (( AdvertisementData__sget_instance() )); return
    (( 0 )); return
}
functions -M AdvertisementData__s_getInstance_0 0 0
AdvertisementData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementData__initFields(this) ))
    (( 0 )); return
}
functions -M AdvertisementData__init_0 1 1
AdvertisementData__new_0() {
    local -i this=0
    (( AdvertisementData__clinit() ))
    (( this = jnew(jcid_AdvertisementData, jsize_AdvertisementData) ))
    (( AdvertisementData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_31ae0872a9c6e065=(65 68 86 69 82 84 73 83 69 77 69 78 84 95 78 65 77 69)
typeset -ga jls_79ea893a7e3a693d=(65 68 86 69 82 84 73 83 69 77 69 78 84 95 68 69 83 67 82 73 80 84 73 79 78)

