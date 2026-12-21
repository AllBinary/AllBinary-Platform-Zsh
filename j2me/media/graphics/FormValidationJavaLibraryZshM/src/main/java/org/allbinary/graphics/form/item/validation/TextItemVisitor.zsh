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
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemVisitor extends Visitor
typeset -gi TextItemVisitor__sinit=0
TextItemVisitor__clinit() {
    if (( (TextItemVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TextItemVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M TextItemVisitor__clinit 0 0
TextItemVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TextItemVisitor__initFields 1 1
TextItemVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextItemVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M TextItemVisitor__init_0 1 1
TextItemVisitor__new_0() {
    local -i this=0
    (( TextItemVisitor__clinit() ))
    (( this = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor) ))
    (( TextItemVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TextItemVisitor__new_0 0 0
TextItemVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_value=0
    (( l_anyType = p_anyType ))
    (( l_value = l_anyType ))
    if (( (jt(jb((jm_length_0(l_value) < 2))) && (jexc == 0)) )); then
        (( jgetf_TRUE(BooleanFactory__s_getInstance_0()) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jgetf_FALSE(BooleanFactory__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M TextItemVisitor__m_visit_1__pO__xAny 2 2

