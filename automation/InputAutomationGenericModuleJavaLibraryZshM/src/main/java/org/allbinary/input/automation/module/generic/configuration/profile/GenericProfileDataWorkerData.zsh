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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileDataWorkerData extends Object
typeset -gi GenericProfileDataWorkerData__sinit=0
typeset -gi GenericProfileDataWorkerData__sv_NAME=0
GenericProfileDataWorkerData__sget_NAME() {
    (( GenericProfileDataWorkerData__clinit() ))
    (( GenericProfileDataWorkerData__sv_NAME )); return
}
functions -M GenericProfileDataWorkerData__sget_NAME 0 0
GenericProfileDataWorkerData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileDataWorkerData__clinit() ))
    (( GenericProfileDataWorkerData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileDataWorkerData__sset_NAME 1 1
GenericProfileDataWorkerData__clinit() {
    if (( (GenericProfileDataWorkerData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileDataWorkerData__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfileDataWorkerData__sv_NAME = jr_p0(jr_str(jr_lit(jls_4bb063b663b36c64))) ))
    (( 0 )); return
}
functions -M GenericProfileDataWorkerData__clinit 0 0
GenericProfileDataWorkerData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileDataWorkerData__initFields 1 1
GenericProfileDataWorkerData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileDataWorkerData__initFields(this) ))
    (( 0 )); return
}
functions -M GenericProfileDataWorkerData__init_0 1 1
GenericProfileDataWorkerData__new_0() {
    local -i this=0
    (( GenericProfileDataWorkerData__clinit() ))
    (( this = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData) ))
    (( GenericProfileDataWorkerData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileDataWorkerData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4bb063b663b36c64=(71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 95 68 65 84 65 95 87 79 82 75 69 82 95 78 65 77 69)

