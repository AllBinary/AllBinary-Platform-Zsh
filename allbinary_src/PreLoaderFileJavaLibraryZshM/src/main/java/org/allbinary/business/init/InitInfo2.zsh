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
# jpackage org.allbinary.business.init
# jclass InitInfo2 extends Object
# jfield InitInfo2 directory
typeset -gi InitInfo2__sinit=0
typeset -gi InitInfo2__sv_instance=0
InitInfo2__sget_instance() {
    (( InitInfo2__clinit() ))
    (( InitInfo2__sv_instance )); return
}
functions -M InitInfo2__sget_instance 0 0
InitInfo2__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitInfo2__clinit() ))
    (( InitInfo2__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InitInfo2__sset_instance 1 1
InitInfo2__clinit() {
    if (( (InitInfo2__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo2__sinit = 1 ))
    (( Object__clinit() ))
    (( InitInfo2__sv_instance = jr_p0(InitInfo2__new_0()) ))
    (( 0 )); return
}
functions -M InitInfo2__clinit 0 0
InitInfo2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitInfo2__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitInfo2__initFields 1 1
InitInfo2__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitInfo2__initFields(this) )); return
}
functions -M InitInfo2__init_0 1 1
InitInfo2__new_0() {
    local -i this=0
    (( InitInfo2__clinit() ))
    (( this = jnew(jcid_InitInfo2, jsize_InitInfo2) ))
    (( InitInfo2__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitInfo2__new_0 0 0
InitInfo2__s_getInstance_0() {
    (( InitInfo2__clinit() ))
    (( InitInfo2__sget_instance() )); return
    (( 0 )); return
}
functions -M InitInfo2__s_getInstance_0 0 0
InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value) )); return
    (( 0 )); return
}
functions -M InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath 2 2
InitInfo2__m_isMainPathValid_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value) )); return
    (( 0 )); return
}
functions -M InitInfo2__m_isMainPathValid_1__pO__xAbPath 2 2

