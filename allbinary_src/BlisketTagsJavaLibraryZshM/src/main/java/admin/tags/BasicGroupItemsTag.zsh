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
# jclass BasicGroupItemsTag extends TableTag
# jfield BasicGroupItemsTag propertiesHashMap
typeset -gi BasicGroupItemsTag__sinit=0
BasicGroupItemsTag__clinit() {
    if (( (BasicGroupItemsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupItemsTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M BasicGroupItemsTag__clinit 0 0
BasicGroupItemsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicGroupItemsTag__initFields 1 1
BasicGroupItemsTag__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGroupItemsTag__oset_propertiesHashMap(this, 0) ))
    (( 0 )); return
}
functions -M BasicGroupItemsTag__odrop 1 1
BasicGroupItemsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupItemsTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, BasicGroupItemsHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, BasicGroupItemsRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGroupItemsTag__init_0 1 1
BasicGroupItemsTag__new_0() {
    local -i this=0
    (( BasicGroupItemsTag__clinit() ))
    (( this = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag) ))
    (( BasicGroupItemsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGroupItemsTag__new_0 0 0

