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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationData extends Object
# jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
typeset -gi ContextConfigurationData__sinit=0
typeset -gi ContextConfigurationData__sv_instance=0
ContextConfigurationData__sget_instance() {
    (( ContextConfigurationData__clinit() ))
    (( ContextConfigurationData__sv_instance )); return
}
functions -M ContextConfigurationData__sget_instance 0 0
ContextConfigurationData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ContextConfigurationData__clinit() ))
    (( ContextConfigurationData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ContextConfigurationData__sset_instance 1 1
ContextConfigurationData__clinit() {
    if (( (ContextConfigurationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationData__sinit = 1 ))
    (( Object__clinit() ))
    (( ContextConfigurationData__sv_instance = jr_p0(ContextConfigurationData__new_0()) ))
    (( 0 )); return
}
functions -M ContextConfigurationData__clinit 0 0
ContextConfigurationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ContextConfigurationData__uset_NAME(this, jr_str(jr_lit(jls_7102672703b4d094))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ContextConfigurationData__initFields 1 1
ContextConfigurationData__s_getInstance_0() {
    (( ContextConfigurationData__clinit() ))
    (( ContextConfigurationData__sget_instance() )); return
    (( 0 )); return
}
functions -M ContextConfigurationData__s_getInstance_0 0 0
ContextConfigurationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationData__initFields(this) ))
    (( 0 )); return
}
functions -M ContextConfigurationData__init_0 1 1
ContextConfigurationData__new_0() {
    local -i this=0
    (( ContextConfigurationData__clinit() ))
    (( this = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData) ))
    (( ContextConfigurationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ContextConfigurationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7102672703b4d094=(67 79 78 84 69 88 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69)

