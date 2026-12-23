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
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfigurationData extends Object
typeset -gi AdminConfigurationData__sinit=0
typeset -gi AdminConfigurationData__sv_CONTEXTNAME=0
AdminConfigurationData__sget_CONTEXTNAME() {
    (( AdminConfigurationData__clinit() ))
    (( AdminConfigurationData__sv_CONTEXTNAME )); return
}
functions -M AdminConfigurationData__sget_CONTEXTNAME 0 0
AdminConfigurationData__sset_CONTEXTNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdminConfigurationData__clinit() ))
    (( AdminConfigurationData__sv_CONTEXTNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AdminConfigurationData__sset_CONTEXTNAME 1 1
AdminConfigurationData__clinit() {
    if (( (AdminConfigurationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationData__sinit = 1 ))
    (( Object__clinit() ))
    (( AdminConfigurationData__sv_CONTEXTNAME = jr_p0(jr_str(jr_lit(jls_5444e2084d0869fc))) ))
    (( 0 )); return
}
functions -M AdminConfigurationData__clinit 0 0
AdminConfigurationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdminConfigurationData__initFields 1 1
AdminConfigurationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationData__initFields(this) )); return
}
functions -M AdminConfigurationData__init_0 1 1
AdminConfigurationData__new_0() {
    local -i this=0
    (( AdminConfigurationData__clinit() ))
    (( this = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData) ))
    (( AdminConfigurationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminConfigurationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5444e2084d0869fc=(65 100 109 105 110)

