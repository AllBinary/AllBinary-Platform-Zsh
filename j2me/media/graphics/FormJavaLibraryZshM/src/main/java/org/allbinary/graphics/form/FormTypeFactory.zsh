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
# jpackage org.allbinary.graphics.form
# jclass FormTypeFactory extends Object
# jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
typeset -gi FormTypeFactory__sinit=0
typeset -gi FormTypeFactory__sv_instance=0
FormTypeFactory__sget_instance() {
    (( FormTypeFactory__clinit() ))
    (( FormTypeFactory__sv_instance )); return
}
functions -M FormTypeFactory__sget_instance 0 0
FormTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FormTypeFactory__clinit() ))
    (( FormTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FormTypeFactory__sset_instance 1 1
FormTypeFactory__clinit() {
    if (( (FormTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FormTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( FormTypeFactory__sv_instance = jr_p0(FormTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M FormTypeFactory__clinit 0 0
FormTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FormTypeFactory__uset_UNK(this, jr_str(jr_lit(jls_133000fd51d0a916))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jr_lit(jls_7b1ad1d756a1fd60)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jr_lit(jls_eb0f285ae9e00d20)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str(jr_lit(jls_66115f7b2b3ef46e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FormTypeFactory__initFields 1 1
FormTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormTypeFactory__initFields(this) )); return
}
functions -M FormTypeFactory__init_0 1 1
FormTypeFactory__new_0() {
    local -i this=0
    (( FormTypeFactory__clinit() ))
    (( this = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory) ))
    (( FormTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FormTypeFactory__new_0 0 0
FormTypeFactory__s_getInstance_0() {
    (( FormTypeFactory__clinit() ))
    (( FormTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M FormTypeFactory__s_getInstance_0 0 0
FormTypeFactory__m_getFormType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0 l_formType=0
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_formType = 0 ))
    if (( (jt(jm_isPortrait_0(l_displayInfo)) && (jexc == 0)) )); then
        (( l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this) ))
    fi
    (( l_formType )); return
    (( 0 )); return
}
functions -M FormTypeFactory__m_getFormType_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_133000fd51d0a916=(85 110 107 110 111 119 110 32 70 111 114 109 84 121 112 101)
typeset -ga jls_7b1ad1d756a1fd60=(84 101 109 112 72 111 114 105 122 111 110 116 97 108)
typeset -ga jls_eb0f285ae9e00d20=(72 111 114 105 122 111 110 116 97 108)
typeset -ga jls_66115f7b2b3ef46e=(86 101 114 116 105 99 97 108)

