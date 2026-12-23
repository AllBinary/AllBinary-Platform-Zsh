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
# jclass CustomizerTransformInfoData extends Object
typeset -gi CustomizerTransformInfoData__sinit=0
typeset -gi CustomizerTransformInfoData__sv_NAME=0
CustomizerTransformInfoData__sget_NAME() {
    (( CustomizerTransformInfoData__clinit() ))
    (( CustomizerTransformInfoData__sv_NAME )); return
}
functions -M CustomizerTransformInfoData__sget_NAME 0 0
CustomizerTransformInfoData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomizerTransformInfoData__clinit() ))
    (( CustomizerTransformInfoData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M CustomizerTransformInfoData__sset_NAME 1 1
CustomizerTransformInfoData__clinit() {
    if (( (CustomizerTransformInfoData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomizerTransformInfoData__sinit = 1 ))
    (( Object__clinit() ))
    (( CustomizerTransformInfoData__sv_NAME = jr_p0(jr_str(jr_lit(jls_44b1dff768ef17c1))) ))
    (( 0 )); return
}
functions -M CustomizerTransformInfoData__clinit 0 0
CustomizerTransformInfoData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomizerTransformInfoData__initFields 1 1
CustomizerTransformInfoData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomizerTransformInfoData__initFields(this) ))
    (( 0 )); return
}
functions -M CustomizerTransformInfoData__init_0 1 1
CustomizerTransformInfoData__new_0() {
    local -i this=0
    (( CustomizerTransformInfoData__clinit() ))
    (( this = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData) ))
    (( CustomizerTransformInfoData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomizerTransformInfoData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_44b1dff768ef17c1=(67 85 83 84 79 77 73 90 69 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69)

