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
# jpackage org.allbinary.logic.visual.media
# jclass MediaData extends Object
# jfield MediaData name type extension
typeset -gi MediaData__sinit=0
typeset -gi MediaData__sv_hashMap=0
MediaData__sget_hashMap() {
    (( MediaData__clinit() ))
    (( MediaData__sv_hashMap )); return
}
functions -M MediaData__sget_hashMap 0 0
MediaData__sset_hashMap() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MediaData__clinit() ))
    (( MediaData__sv_hashMap = jr_p0(v) ))
    (( v )); return
}
functions -M MediaData__sset_hashMap 1 1
MediaData__clinit() {
    if (( (MediaData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaData__sinit = 1 ))
    (( Object__clinit() ))
    (( MediaData__sv_hashMap = jr_p0(jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M MediaData__clinit 0 0
MediaData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MediaData__initFields 1 1
MediaData__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_a_Name=${2/#$jMIN/$jMINX}
    local -i l_a_Name=0
    (( l_a_Name = p_a_Name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaData__initFields(this) ))
    (( MediaData__uset_name(this, l_a_Name) ))
    (( MediaData__uset_extension(this, jr_concat(jr_str(jr_lit(jls_270628ab0d80ee42)), MediaData__uget_name(this))) ))
    (( MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_MediaData(MediaData__sget_hashMap(), l_a_Name, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MediaData__init_1 2 2
MediaData__new_1() {
    local -i p_a_Name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MediaData__clinit() ))
    (( this = jnew(jcid_MediaData, jsize_MediaData) ))
    (( MediaData__init_1(this, p_a_Name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaData__new_1 1 1
MediaData__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MediaData__uget_name(this) )); return
    (( 0 )); return
}
functions -M MediaData__m_getName_0 1 1
MediaData__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MediaData__uget_type(this) )); return
    (( 0 )); return
}
functions -M MediaData__m_getType_0 1 1
MediaData__m_getExtension_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MediaData__uget_extension(this) )); return
    (( 0 )); return
}
functions -M MediaData__m_getExtension_0 1 1
MediaData__m_isConvertableTo_1__pO__xMediaData() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaData=${2/#$jMIN/$jMINX}
    local -i l_mediaData=0
    (( l_mediaData = p_mediaData ))
    if (( (jt(jb((jt(jb((this == jgetf_GIF(MediaDataFactory__s_getInstance_0())))) && jt(jb((l_mediaData == jgetf_JPG(MediaDataFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M MediaData__m_isConvertableTo_1__pO__xMediaData 2 2
MediaData__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(this) )); return
    (( 0 )); return
}
functions -M MediaData__m_toString_0 1 1
MediaData__s_get_1__pS() {
    local -i p_a_Name=${1/#$jMIN/$jMINX}
    local -i l_a_Name=0 l_mediaData=0
    (( MediaData__clinit() ))
    (( l_a_Name = p_a_Name ))
    (( l_mediaData = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_mediaData != 0))) )); then
        (( l_mediaData )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_85126841527850b1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MediaData__s_get_1__pS 1 1
MediaData__s_getDefault_0() {
    (( MediaData__clinit() ))
    (( jgetf_JPG(MediaDataFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M MediaData__s_getDefault_0 0 0
MediaData__s_toHashMap_0() {
    (( MediaData__clinit() ))
    (( MediaData__sget_hashMap() )); return
    (( 0 )); return
}
functions -M MediaData__s_toHashMap_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_270628ab0d80ee42=(46)
typeset -ga jls_85126841527850b1=(78 111 32 83 117 99 104 32 77 101 100 105 97 68 97 116 97)

