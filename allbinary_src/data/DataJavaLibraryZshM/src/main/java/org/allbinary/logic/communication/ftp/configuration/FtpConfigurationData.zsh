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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationData extends Object
typeset -gi FtpConfigurationData__sinit=0
typeset -gi FtpConfigurationData__sv_NAME=0
FtpConfigurationData__sget_NAME() {
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_NAME )); return
}
functions -M FtpConfigurationData__sget_NAME 0 0
FtpConfigurationData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M FtpConfigurationData__sset_NAME 1 1
typeset -gi FtpConfigurationData__sv_SERVER=0
FtpConfigurationData__sget_SERVER() {
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_SERVER )); return
}
functions -M FtpConfigurationData__sget_SERVER 0 0
FtpConfigurationData__sset_SERVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_SERVER = jr_p0(v) ))
    (( v )); return
}
functions -M FtpConfigurationData__sset_SERVER 1 1
typeset -gi FtpConfigurationData__sv_PATH=0
FtpConfigurationData__sget_PATH() {
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_PATH )); return
}
functions -M FtpConfigurationData__sget_PATH 0 0
FtpConfigurationData__sset_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M FtpConfigurationData__sset_PATH 1 1
typeset -gi FtpConfigurationData__sv_USERNAME=0
FtpConfigurationData__sget_USERNAME() {
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_USERNAME )); return
}
functions -M FtpConfigurationData__sget_USERNAME 0 0
FtpConfigurationData__sset_USERNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_USERNAME = jr_p0(v) ))
    (( v )); return
}
functions -M FtpConfigurationData__sset_USERNAME 1 1
typeset -gi FtpConfigurationData__sv_PASSWORD=0
FtpConfigurationData__sget_PASSWORD() {
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_PASSWORD )); return
}
functions -M FtpConfigurationData__sget_PASSWORD 0 0
FtpConfigurationData__sset_PASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FtpConfigurationData__clinit() ))
    (( FtpConfigurationData__sv_PASSWORD = jr_p0(v) ))
    (( v )); return
}
functions -M FtpConfigurationData__sset_PASSWORD 1 1
FtpConfigurationData__clinit() {
    if (( (FtpConfigurationData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfigurationData__sinit = 1 ))
    (( Object__clinit() ))
    (( FtpConfigurationData__sv_NAME = jr_p0(jr_str(jr_lit(jls_bdafec0570da05c4))) ))
    (( FtpConfigurationData__sv_SERVER = jr_p0(jr_str(jr_lit(jls_84274411c72d203a))) ))
    (( FtpConfigurationData__sv_PATH = jr_p0(jr_str(jr_lit(jls_3eee1d541ad12131))) ))
    (( FtpConfigurationData__sv_USERNAME = jr_p0(jr_str(jr_lit(jls_12d58d385268741c))) ))
    (( FtpConfigurationData__sv_PASSWORD = jr_p0(jr_str(jr_lit(jls_bf95b81f6b6f30f0))) ))
    (( 0 )); return
}
functions -M FtpConfigurationData__clinit 0 0
FtpConfigurationData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FtpConfigurationData__initFields 1 1
FtpConfigurationData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfigurationData__initFields(this) ))
    (( 0 )); return
}
functions -M FtpConfigurationData__init_0 1 1
FtpConfigurationData__new_0() {
    local -i this=0
    (( FtpConfigurationData__clinit() ))
    (( this = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData) ))
    (( FtpConfigurationData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FtpConfigurationData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_bdafec0570da05c4=(70 84 80 95 78 65 77 69)
typeset -ga jls_84274411c72d203a=(70 84 80 95 83 69 82 86 69 82)
typeset -ga jls_3eee1d541ad12131=(70 84 80 95 80 65 84 72)
typeset -ga jls_12d58d385268741c=(70 84 80 95 85 83 69 82 78 65 77 69)
typeset -ga jls_bf95b81f6b6f30f0=(70 84 80 95 80 65 83 83 87 79 82 68)

