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
# jpackage org.allbinary.logic.util.cache
# jclass ImageCacheable extends Object
# jfield ImageCacheable name
typeset -gi ImageCacheable__sinit=0
ImageCacheable__clinit() {
    if (( (ImageCacheable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageCacheable__clinit 0 0
ImageCacheable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCacheable__initFields 1 1
ImageCacheable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_anyType=0
    (( l_name = p_name ))
    (( l_anyType = p_anyType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheable__initFields(this) ))
    (( 0 )); return
}
functions -M ImageCacheable__init_2 3 3
ImageCacheable__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageCacheable__clinit() ))
    (( this = jnew(jcid_ImageCacheable, jsize_ImageCacheable) ))
    (( ImageCacheable__init_2(this, p_name, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCacheable__new_2 2 2
ImageCacheable__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCacheable__uget_name(this) )); return
    (( 0 )); return
}
functions -M ImageCacheable__m_getKey_0 1 1
ImageCacheable__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCacheable__uget_name(this) )); return
    (( 0 )); return
}
functions -M ImageCacheable__m_toString_0 1 1

