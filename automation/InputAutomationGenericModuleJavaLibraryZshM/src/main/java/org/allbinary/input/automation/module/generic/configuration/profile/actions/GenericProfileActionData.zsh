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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionData extends Object
typeset -gi GenericProfileActionData__sinit=0
typeset -gi GenericProfileActionData__sv_NAME=0
GenericProfileActionData__sget_NAME() {
    (( GenericProfileActionData__clinit() ))
    (( GenericProfileActionData__sv_NAME )); return
}
functions -M GenericProfileActionData__sget_NAME 0 0
GenericProfileActionData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileActionData__clinit() ))
    (( GenericProfileActionData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileActionData__sset_NAME 1 1
typeset -gi GenericProfileActionData__sv_SCRIPT=0
GenericProfileActionData__sget_SCRIPT() {
    (( GenericProfileActionData__clinit() ))
    (( GenericProfileActionData__sv_SCRIPT )); return
}
functions -M GenericProfileActionData__sget_SCRIPT 0 0
GenericProfileActionData__sset_SCRIPT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileActionData__clinit() ))
    (( GenericProfileActionData__sv_SCRIPT = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileActionData__sset_SCRIPT 1 1
GenericProfileActionData__clinit() {
    if (( (GenericProfileActionData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionData__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfileActionData__sv_NAME = jr_p0(jr_str(jr_lit(jls_10aa9da11ee306b9))) ))
    (( GenericProfileActionData__sv_SCRIPT = jr_p0(jr_str(jr_lit(jls_7455d79176b254ca))) ))
    (( 0 )); return
}
functions -M GenericProfileActionData__clinit 0 0
GenericProfileActionData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionData__initFields 1 1
GenericProfileActionData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionData__initFields(this) ))
    (( 0 )); return
}
functions -M GenericProfileActionData__init_0 1 1
GenericProfileActionData__new_0() {
    local -i this=0
    (( GenericProfileActionData__clinit() ))
    (( this = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData) ))
    (( GenericProfileActionData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_10aa9da11ee306b9=(71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 78 65 77 69)
typeset -ga jls_7455d79176b254ca=(71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 83 67 82 73 80 84)

