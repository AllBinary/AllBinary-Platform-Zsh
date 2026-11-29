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
# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevel extends Object
# jfield ResourceLoadingLevel name level
typeset -gi ResourceLoadingLevel__sinit=0
ResourceLoadingLevel__clinit() {
    if (( (ResourceLoadingLevel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevel__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ResourceLoadingLevel__clinit 0 0
ResourceLoadingLevel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResourceLoadingLevel__initFields 1 1
ResourceLoadingLevel__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_level=0
    (( l_name = p_name ))
    (( l_level = p_level ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevel__initFields(this) ))
    (( ResourceLoadingLevel__uset_name(this, l_name) ))
    (( ResourceLoadingLevel__uset_level(this, l_level) ))
    (( 0 )); return
}
functions -M ResourceLoadingLevel__init_2 3 3
ResourceLoadingLevel__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ResourceLoadingLevel__clinit() ))
    (( this = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel) ))
    (( ResourceLoadingLevel__init_2(this, p_name, p_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResourceLoadingLevel__new_2 2 2
ResourceLoadingLevel__m_getLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResourceLoadingLevel__uget_level(this) )); return
    (( 0 )); return
}
functions -M ResourceLoadingLevel__m_getLevel_0 1 1
ResourceLoadingLevel__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResourceLoadingLevel__uget_name(this) )); return
    (( 0 )); return
}
functions -M ResourceLoadingLevel__m_getName_0 1 1

