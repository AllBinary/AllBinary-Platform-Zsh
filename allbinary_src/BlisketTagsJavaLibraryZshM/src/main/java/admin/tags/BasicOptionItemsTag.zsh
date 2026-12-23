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
# jpackage admin.tags
# jclass BasicOptionItemsTag extends TableTag
# jfield BasicOptionItemsTag propertiesHashMap
typeset -gi BasicOptionItemsTag__sinit=0
BasicOptionItemsTag__clinit() {
    if (( (BasicOptionItemsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M BasicOptionItemsTag__clinit 0 0
BasicOptionItemsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicOptionItemsTag__initFields 1 1
BasicOptionItemsTag__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicOptionItemsTag__oset_propertiesHashMap(this, 0) ))
    (( 0 )); return
}
functions -M BasicOptionItemsTag__odrop 1 1
BasicOptionItemsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, BasicOptionItemsHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, BasicOptionItemsRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicOptionItemsTag__init_0 1 1
BasicOptionItemsTag__new_0() {
    local -i this=0
    (( BasicOptionItemsTag__clinit() ))
    (( this = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag) ))
    (( BasicOptionItemsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicOptionItemsTag__new_0 0 0

