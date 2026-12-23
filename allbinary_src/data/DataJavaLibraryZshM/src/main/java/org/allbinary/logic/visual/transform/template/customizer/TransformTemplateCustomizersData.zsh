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
# jclass TransformTemplateCustomizersData extends Object
typeset -gi TransformTemplateCustomizersData__sinit=0
typeset -gi TransformTemplateCustomizersData__sv_NAME=0
TransformTemplateCustomizersData__sget_NAME() {
    (( TransformTemplateCustomizersData__clinit() ))
    (( TransformTemplateCustomizersData__sv_NAME )); return
}
functions -M TransformTemplateCustomizersData__sget_NAME 0 0
TransformTemplateCustomizersData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformTemplateCustomizersData__clinit() ))
    (( TransformTemplateCustomizersData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TransformTemplateCustomizersData__sset_NAME 1 1
TransformTemplateCustomizersData__clinit() {
    if (( (TransformTemplateCustomizersData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformTemplateCustomizersData__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformTemplateCustomizersData__sv_NAME = jr_p0(jr_str(jr_lit(jls_43f4e012f1a3db58))) ))
    (( 0 )); return
}
functions -M TransformTemplateCustomizersData__clinit 0 0
TransformTemplateCustomizersData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformTemplateCustomizersData__initFields 1 1
TransformTemplateCustomizersData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformTemplateCustomizersData__initFields(this) ))
    (( 0 )); return
}
functions -M TransformTemplateCustomizersData__init_0 1 1
TransformTemplateCustomizersData__new_0() {
    local -i this=0
    (( TransformTemplateCustomizersData__clinit() ))
    (( this = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData) ))
    (( TransformTemplateCustomizersData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformTemplateCustomizersData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_43f4e012f1a3db58=(84 69 77 80 76 65 84 69 95 67 85 83 84 79 77 73 90 69 82 83 95 78 65 77 69)

