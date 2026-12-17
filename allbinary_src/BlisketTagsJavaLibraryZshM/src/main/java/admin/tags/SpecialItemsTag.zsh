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
# jclass SpecialItemsTag extends TableTag
typeset -gi SpecialItemsTag__sinit=0
SpecialItemsTag__clinit() {
    if (( (SpecialItemsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M SpecialItemsTag__clinit 0 0
SpecialItemsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpecialItemsTag__initFields 1 1
SpecialItemsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpecialItemsTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xSpecialItemsHelperFactory(this, SpecialItemsHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xSpecialItemsRequestHelperFactory(this, SpecialItemsRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpecialItemsTag__init_0 1 1
SpecialItemsTag__new_0() {
    local -i this=0
    (( SpecialItemsTag__clinit() ))
    (( this = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag) ))
    (( SpecialItemsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpecialItemsTag__new_0 0 0

