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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfoFactory extends Object
typeset -gi BufferedImageInfoFactory__sinit=0
typeset -gi BufferedImageInfoFactory__sv_hashMap=0
BufferedImageInfoFactory__sget_hashMap() {
    (( BufferedImageInfoFactory__clinit() ))
    (( BufferedImageInfoFactory__sv_hashMap )); return
}
functions -M BufferedImageInfoFactory__sget_hashMap 0 0
BufferedImageInfoFactory__sset_hashMap() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BufferedImageInfoFactory__clinit() ))
    (( BufferedImageInfoFactory__sv_hashMap = jr_p0(v) ))
    (( v )); return
}
functions -M BufferedImageInfoFactory__sset_hashMap 1 1
BufferedImageInfoFactory__clinit() {
    if (( (BufferedImageInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageInfoFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BufferedImageInfoFactory__sv_hashMap = jr_p0(jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M BufferedImageInfoFactory__clinit 0 0
BufferedImageInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BufferedImageInfoFactory__initFields 1 1
BufferedImageInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageInfoFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BufferedImageInfoFactory__init_0 1 1
BufferedImageInfoFactory__new_0() {
    local -i this=0
    (( BufferedImageInfoFactory__clinit() ))
    (( this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory) ))
    (( BufferedImageInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedImageInfoFactory__new_0 0 0
BufferedImageInfoFactory__s_getInstance_3__pIII() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_type=0 l_stringbuffer=0 l_key=0 l_bufferedImageInfo=0
    (( BufferedImageInfoFactory__clinit() ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_type = p_type ))
    (( l_stringbuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringbuffer, l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringbuffer, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringbuffer, l_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_key = jm_toString_0(l_stringbuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_bufferedImageInfo == 0))) )); then
        (( l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSO__xString_BufferedImageInfo(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_bufferedImageInfo )); return
    (( 0 )); return
}
functions -M BufferedImageInfoFactory__s_getInstance_3__pIII 3 3

