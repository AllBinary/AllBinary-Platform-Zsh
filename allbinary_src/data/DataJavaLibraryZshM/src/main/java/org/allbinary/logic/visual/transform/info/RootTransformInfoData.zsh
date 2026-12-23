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
# jpackage org.allbinary.logic.visual.transform.info
# jclass RootTransformInfoData extends Object
typeset -gi RootTransformInfoData__sinit=0
typeset -gi RootTransformInfoData__sv_NAME=0
RootTransformInfoData__sget_NAME() {
    (( RootTransformInfoData__clinit() ))
    (( RootTransformInfoData__sv_NAME )); return
}
functions -M RootTransformInfoData__sget_NAME 0 0
RootTransformInfoData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RootTransformInfoData__clinit() ))
    (( RootTransformInfoData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M RootTransformInfoData__sset_NAME 1 1
RootTransformInfoData__clinit() {
    if (( (RootTransformInfoData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RootTransformInfoData__sinit = 1 ))
    (( Object__clinit() ))
    (( RootTransformInfoData__sv_NAME = jr_p0(jr_str(jr_lit(jls_522bd7832ef99cae))) ))
    (( 0 )); return
}
functions -M RootTransformInfoData__clinit 0 0
RootTransformInfoData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RootTransformInfoData__initFields 1 1
RootTransformInfoData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RootTransformInfoData__initFields(this) ))
    (( 0 )); return
}
functions -M RootTransformInfoData__init_0 1 1
RootTransformInfoData__new_0() {
    local -i this=0
    (( RootTransformInfoData__clinit() ))
    (( this = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData) ))
    (( RootTransformInfoData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RootTransformInfoData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_522bd7832ef99cae=(82 79 79 84 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69)

