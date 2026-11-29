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
# jclass AdvertisementProcessorInterface extends Object
typeset -gi AdvertisementProcessorInterface__sinit=0
AdvertisementProcessorInterface__clinit() {
    if (( (AdvertisementProcessorInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementProcessorInterface__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementProcessorInterface__clinit 0 0
AdvertisementProcessorInterface__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementProcessorInterface__initFields 1 1
AdvertisementProcessorInterface__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementProcessorInterface__initFields(this) )); return
}
functions -M AdvertisementProcessorInterface__init_0 1 1
AdvertisementProcessorInterface__new_0() {
    local -i this=0
    (( AdvertisementProcessorInterface__clinit() ))
    (( this = jnew(jcid_AdvertisementProcessorInterface, jsize_AdvertisementProcessorInterface) ))
    (( AdvertisementProcessorInterface__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementProcessorInterface__new_0 0 0
AdvertisementProcessorInterface__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementProcessorInterface__m_process_0 1 1
AdvertisementProcessorInterface__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementProcessorInterface__m_start_0 1 1
AdvertisementProcessorInterface__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvertisementProcessorInterface__m_stop_0 1 1

