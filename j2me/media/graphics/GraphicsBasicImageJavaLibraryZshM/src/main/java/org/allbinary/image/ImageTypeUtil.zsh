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
# jpackage org.allbinary.image
# jclass ImageTypeUtil extends Object
# jfield ImageTypeUtil PNG JPG GIF list
typeset -gi ImageTypeUtil__sinit=0
typeset -gi ImageTypeUtil__sv_SINGLETON=0
ImageTypeUtil__sget_SINGLETON() {
    (( ImageTypeUtil__clinit() ))
    (( ImageTypeUtil__sv_SINGLETON )); return
}
functions -M ImageTypeUtil__sget_SINGLETON 0 0
ImageTypeUtil__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageTypeUtil__clinit() ))
    (( ImageTypeUtil__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M ImageTypeUtil__sset_SINGLETON 1 1
ImageTypeUtil__clinit() {
    if (( (ImageTypeUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageTypeUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageTypeUtil__sv_SINGLETON = jr_p0(ImageTypeUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageTypeUtil__clinit 0 0
ImageTypeUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageTypeUtil__uset_PNG(this, jr_str(jr_lit(jls_6f7f61f53a5a4673))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageTypeUtil__uset_JPG(this, jr_str(jr_lit(jls_57da9b83d5fc90e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageTypeUtil__uset_GIF(this, jr_str(jr_lit(jls_225fb585ffad4b3c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageTypeUtil__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageTypeUtil__initFields 1 1
ImageTypeUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageTypeUtil__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M ImageTypeUtil__odrop 1 1
ImageTypeUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageTypeUtil__initFields(this) ))
    (( jr_opop(jr_opush(ImageTypeUtil__uget_list(this)) + jm_add_1__hO__xAny(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(ImageTypeUtil__uget_list(this)) + jm_add_1__hO__xAny(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(ImageTypeUtil__uget_list(this)) + jm_add_1__hO__xAny(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageTypeUtil__init_0 1 1
ImageTypeUtil__new_0() {
    local -i this=0
    (( ImageTypeUtil__clinit() ))
    (( this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil) ))
    (( ImageTypeUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageTypeUtil__new_0 0 0
ImageTypeUtil__m_isSupported_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaFileType=${2/#$jMIN/$jMINX}
    local -i l_mediaFileType=0 l_index=0 jfirst_N66723=0 jrl_N66723=0 l_name=0
    (( l_mediaFileType = p_mediaFileType ))
    (( l_mediaFileType = jm_toLowerCase_0(l_mediaFileType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_opop(jr_opush(ImageTypeUtil__uget_list(this)) + jm_size_0(ImageTypeUtil__uget_list(this))) - 1)) ))
    (( jfirst_N66723 = 1 ))
    (( jrl_N66723 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66723) ))
        if (( (!jfirst_N66723) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N66723 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_name = jr_opop(jr_opush(ImageTypeUtil__uget_list(this)) + jm_get_1__hI__xint(ImageTypeUtil__uget_list(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_mediaFileType, l_name) == 0))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N66723) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66723) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ImageTypeUtil__m_isSupported_1__pS 2 2
ImageTypeUtil__s_getInstance_0() {
    (( ImageTypeUtil__clinit() ))
    (( ImageTypeUtil__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M ImageTypeUtil__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_6f7f61f53a5a4673=(112 110 103)
typeset -ga jls_57da9b83d5fc90e4=(106 112 103)
typeset -ga jls_225fb585ffad4b3c=(103 105 102)

