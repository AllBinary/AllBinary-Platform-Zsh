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
# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyStoreFactory extends Object
typeset -gi ThirdPartyStoreFactory__sinit=0
typeset -gi ThirdPartyStoreFactory__sv_instance=0
ThirdPartyStoreFactory__sget_instance() {
    (( ThirdPartyStoreFactory__clinit() ))
    (( ThirdPartyStoreFactory__sv_instance )); return
}
functions -M ThirdPartyStoreFactory__sget_instance 0 0
ThirdPartyStoreFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThirdPartyStoreFactory__clinit() ))
    (( ThirdPartyStoreFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThirdPartyStoreFactory__sset_instance 1 1
ThirdPartyStoreFactory__clinit() {
    if (( (ThirdPartyStoreFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyStoreFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ThirdPartyStoreFactory__sv_instance = jr_p0(NoThirdPartyStore__new_0()) ))
    (( 0 )); return
}
functions -M ThirdPartyStoreFactory__clinit 0 0
ThirdPartyStoreFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThirdPartyStoreFactory__initFields 1 1
ThirdPartyStoreFactory__s_getInstance_0() {
    (( ThirdPartyStoreFactory__clinit() ))
    (( ThirdPartyStoreFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ThirdPartyStoreFactory__s_getInstance_0 0 0
ThirdPartyStoreFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyStoreFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ThirdPartyStoreFactory__init_0 1 1
ThirdPartyStoreFactory__new_0() {
    local -i this=0
    (( ThirdPartyStoreFactory__clinit() ))
    (( this = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory) ))
    (( ThirdPartyStoreFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThirdPartyStoreFactory__new_0 0 0

