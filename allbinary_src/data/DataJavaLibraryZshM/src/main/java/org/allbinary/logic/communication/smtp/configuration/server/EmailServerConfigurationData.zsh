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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationData extends Object
typeset -gi EmailServerConfigurationData__sinit=0
typeset -gi EmailServerConfigurationData__sv_NAME=0
EmailServerConfigurationData__sget_NAME() {
    (( EmailServerConfigurationData__clinit() ))
    (( EmailServerConfigurationData__sv_NAME )); return
}
functions -M EmailServerConfigurationData__sget_NAME 0 0
EmailServerConfigurationData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailServerConfigurationData__clinit() ))
    (( EmailServerConfigurationData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EmailServerConfigurationData__sset_NAME 1 1
typeset -gi EmailServerConfigurationData__sv_SERVER=0
EmailServerConfigurationData__sget_SERVER() {
    (( EmailServerConfigurationData__clinit() ))
    (( EmailServerConfigurationData__sv_SERVER )); return
}
functions -M EmailServerConfigurationData__sget_SERVER 0 0
EmailServerConfigurationData__sset_SERVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailServerConfigurationData__clinit() ))
    (( EmailServerConfigurationData__sv_SERVER = jr_p0(v) ))
    (( v )); return
}
functions -M EmailServerConfigurationData__sset_SERVER 1 1
typeset -gi EmailServerConfigurationData__sv_ACCOUNT=0
EmailServerConfigurationData__sget_ACCOUNT() {
    (( EmailServerConfigurationData__clinit() ))
    (( EmailServerConfigurationData__sv_ACCOUNT )); return
}
functions -M EmailServerConfigurationData__sget_ACCOUNT 0 0
EmailServerConfigurationData__sset_ACCOUNT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailServerConfigurationData__clinit() ))
    (( EmailServerConfigurationData__sv_ACCOUNT = jr_p0(v) ))
    (( v )); return
}
functions -M EmailServerConfigurationData__sset_ACCOUNT 1 1
typeset -gi EmailServerConfigurationData__sv_PASSWORD=0
EmailServerConfigurationData__sget_PASSWORD() {
    (( EmailServerConfigurationData__clinit() ))
    (( EmailServerConfigurationData__sv_PASSWORD )); return
}
functions -M EmailServerConfigurationData__sget_PASSWORD 0 0
EmailServerConfigurationData__sset_PASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailServerConfigurationData__clinit() ))
    (( EmailServerConfigurationData__sv_PASSWORD = jr_p0(v) ))
    (( v )); return
}
functions -M EmailServerConfigurationData__sset_PASSWORD 1 1
EmailServerConfigurationData__clinit() {
    if (( (EmailServerConfigurationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfigurationData__sinit = 1 ))
    (( Object__clinit() ))
    (( EmailServerConfigurationData__sv_NAME = jr_p0(jr_str(jr_lit(jls_a6b123ee6008941b))) ))
    (( EmailServerConfigurationData__sv_SERVER = jr_p0(jr_str(jr_lit(jls_b36c2d5acc96a8f0))) ))
    (( EmailServerConfigurationData__sv_ACCOUNT = jr_p0(jr_str(jr_lit(jls_7c9f450cd0ef59f7))) ))
    (( EmailServerConfigurationData__sv_PASSWORD = jr_p0(jr_str(jr_lit(jls_76c18e83488ae79a))) ))
    (( 0 )); return
}
functions -M EmailServerConfigurationData__clinit 0 0
EmailServerConfigurationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EmailServerConfigurationData__initFields 1 1
EmailServerConfigurationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfigurationData__initFields(this) ))
    (( 0 )); return
}
functions -M EmailServerConfigurationData__init_0 1 1
EmailServerConfigurationData__new_0() {
    local -i this=0
    (( EmailServerConfigurationData__clinit() ))
    (( this = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData) ))
    (( EmailServerConfigurationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailServerConfigurationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a6b123ee6008941b=(69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69)
typeset -ga jls_b36c2d5acc96a8f0=(69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 83 69 82 86 69 82)
typeset -ga jls_7c9f450cd0ef59f7=(69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 65 67 67 79 85 78 84)
typeset -ga jls_76c18e83488ae79a=(69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 65 83 83 87 79 82 68)

