#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage admin.taghelpers
# jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
# jfield TagHelperFactory commonStrings
typeset -gi TagHelperFactory__sinit=0
TagHelperFactory__clinit() {
    if (( (TagHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TagHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TagHelperFactory__clinit 0 0
TagHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TagHelperFactory__initFields 1 1
TagHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TagHelperFactory__initFields(this) )); return
}
functions -M TagHelperFactory__init_0 1 1
TagHelperFactory__new_0() {
    local -i this=0
    (( TagHelperFactory__clinit() ))
    (( this = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory) ))
    (( TagHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TagHelperFactory__new_0 0 0
TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3

