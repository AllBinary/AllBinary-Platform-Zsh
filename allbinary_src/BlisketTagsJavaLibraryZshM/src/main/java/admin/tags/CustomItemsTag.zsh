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
# jclass CustomItemsTag extends TableTag
typeset -gi CustomItemsTag__sinit=0
CustomItemsTag__clinit() {
    if (( (CustomItemsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemsTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M CustomItemsTag__clinit 0 0
CustomItemsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomItemsTag__initFields 1 1
CustomItemsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemsTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory(this, CustomItemsHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory(this, CustomItemsRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomItemsTag__init_0 1 1
CustomItemsTag__new_0() {
    local -i this=0
    (( CustomItemsTag__clinit() ))
    (( this = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag) ))
    (( CustomItemsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomItemsTag__new_0 0 0

