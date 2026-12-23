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
# jpackage org.allbinary.logic.visual.transform.info.template
# jclass TransformInfoTemplateData extends Object
# jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
typeset -gi TransformInfoTemplateData__sinit=0
typeset -gi TransformInfoTemplateData__sv_instance=0
TransformInfoTemplateData__sget_instance() {
    (( TransformInfoTemplateData__clinit() ))
    (( TransformInfoTemplateData__sv_instance )); return
}
functions -M TransformInfoTemplateData__sget_instance 0 0
TransformInfoTemplateData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoTemplateData__clinit() ))
    (( TransformInfoTemplateData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoTemplateData__sset_instance 1 1
TransformInfoTemplateData__clinit() {
    if (( (TransformInfoTemplateData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoTemplateData__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoTemplateData__sv_instance = jr_p0(TransformInfoTemplateData__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoTemplateData__clinit 0 0
TransformInfoTemplateData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str(jr_lit(jls_f97348cd249f1011))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str(jr_lit(jls_76ec1f7d6c789d69))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoTemplateData__initFields 1 1
TransformInfoTemplateData__s_getInstance_0() {
    (( TransformInfoTemplateData__clinit() ))
    (( TransformInfoTemplateData__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoTemplateData__s_getInstance_0 0 0
TransformInfoTemplateData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoTemplateData__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoTemplateData__init_0 1 1
TransformInfoTemplateData__new_0() {
    local -i this=0
    (( TransformInfoTemplateData__clinit() ))
    (( this = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData) ))
    (( TransformInfoTemplateData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoTemplateData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f97348cd249f1011=(120 115 108)
typeset -ga jls_76ec1f7d6c789d69=(97 98 118)

