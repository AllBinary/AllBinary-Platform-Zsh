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
# jclass FormType extends Object
# jfield FormType name
typeset -gi FormType__sinit=0
FormType__clinit() {
    if (( (FormType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FormType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FormType__clinit 0 0
FormType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FormType__initFields 1 1
FormType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormType__initFields(this) ))
    (( FormType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M FormType__init_1 2 2
FormType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FormType__clinit() ))
    (( this = jnew(jcid_FormType, jsize_FormType) ))
    (( FormType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FormType__new_1 1 1
FormType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FormType__uget_name(this) )); return
    (( 0 )); return
}
functions -M FormType__m_toString_0 1 1

