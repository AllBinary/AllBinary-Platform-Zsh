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
# jclass AdminConfigurationTag extends TableTag
typeset -gi AdminConfigurationTag__sinit=0
AdminConfigurationTag__clinit() {
    if (( (AdminConfigurationTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M AdminConfigurationTag__clinit 0 0
AdminConfigurationTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdminConfigurationTag__initFields 1 1
AdminConfigurationTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xAdminConfigurationHelperFactory(this, AdminConfigurationHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xAdminConfigurationRequestHelperFactory(this, AdminConfigurationRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfigurationTag__init_0 1 1
AdminConfigurationTag__new_0() {
    local -i this=0
    (( AdminConfigurationTag__clinit() ))
    (( this = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag) ))
    (( AdminConfigurationTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminConfigurationTag__new_0 0 0

