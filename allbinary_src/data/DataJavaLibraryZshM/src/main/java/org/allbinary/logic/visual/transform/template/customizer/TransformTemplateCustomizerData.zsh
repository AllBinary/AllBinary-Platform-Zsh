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
# jpackage org.allbinary.logic.visual.transform.template.customizer
# jclass TransformTemplateCustomizerData extends Object
typeset -gi TransformTemplateCustomizerData__sinit=0
typeset -gi TransformTemplateCustomizerData__sv_NAME=0
TransformTemplateCustomizerData__sget_NAME() {
    (( TransformTemplateCustomizerData__clinit() ))
    (( TransformTemplateCustomizerData__sv_NAME )); return
}
functions -M TransformTemplateCustomizerData__sget_NAME 0 0
TransformTemplateCustomizerData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformTemplateCustomizerData__clinit() ))
    (( TransformTemplateCustomizerData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TransformTemplateCustomizerData__sset_NAME 1 1
TransformTemplateCustomizerData__clinit() {
    if (( (TransformTemplateCustomizerData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformTemplateCustomizerData__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformTemplateCustomizerData__sv_NAME = jr_p0(jr_str(jr_lit(jls_c2c684e8cfc9be68))) ))
    (( 0 )); return
}
functions -M TransformTemplateCustomizerData__clinit 0 0
TransformTemplateCustomizerData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformTemplateCustomizerData__initFields 1 1
TransformTemplateCustomizerData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformTemplateCustomizerData__initFields(this) ))
    (( 0 )); return
}
functions -M TransformTemplateCustomizerData__init_0 1 1
TransformTemplateCustomizerData__new_0() {
    local -i this=0
    (( TransformTemplateCustomizerData__clinit() ))
    (( this = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData) ))
    (( TransformTemplateCustomizerData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformTemplateCustomizerData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c2c684e8cfc9be68=(84 69 77 80 76 65 84 69 95 67 85 83 84 79 77 73 90 69 82 95 78 65 77 69)

