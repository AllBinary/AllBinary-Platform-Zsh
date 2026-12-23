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
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil ISREADY COMPLETE
typeset -gi ImageCompleteUtil__sinit=0
typeset -gi ImageCompleteUtil__sv_instance=0
ImageCompleteUtil__sget_instance() {
    (( ImageCompleteUtil__clinit() ))
    (( ImageCompleteUtil__sv_instance )); return
}
functions -M ImageCompleteUtil__sget_instance 0 0
ImageCompleteUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageCompleteUtil__clinit() ))
    (( ImageCompleteUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageCompleteUtil__sset_instance 1 1
ImageCompleteUtil__clinit() {
    if (( (ImageCompleteUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCompleteUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageCompleteUtil__sv_instance = jr_p0(ImageCompleteUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageCompleteUtil__clinit 0 0
ImageCompleteUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCompleteUtil__uset_ISREADY(this, jr_str(jr_lit(jls_dd7ff05f36b82dbe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCompleteUtil__uset_COMPLETE(this, jr_str(jr_lit(jls_2bbd3e97e0311b29))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCompleteUtil__initFields 1 1
ImageCompleteUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCompleteUtil__initFields(this) )); return
}
functions -M ImageCompleteUtil__init_0 1 1
ImageCompleteUtil__new_0() {
    local -i this=0
    (( ImageCompleteUtil__clinit() ))
    (( this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil) ))
    (( ImageCompleteUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCompleteUtil__new_0 0 0
ImageCompleteUtil__s_getInstance_0() {
    (( ImageCompleteUtil__clinit() ))
    (( ImageCompleteUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageCompleteUtil__s_getInstance_0 0 0
ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_name=0
    (( l_image = p_image ))
    (( l_name = p_name ))
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String 3 3
ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_timeDelayHelper=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_name=0 l_timeDelayHelper=0 l_playnImage=0 l_playnCoreImage=0 l_commonStrings=0
    (( l_image = p_image ))
    (( l_name = p_name ))
    (( l_timeDelayHelper = p_timeDelayHelper ))
    (( l_playnImage = l_image ))
    (( l_playnCoreImage = jm_getImage_0(l_playnImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))))) && (jexc == 0)) )); then
        (( jm_handleTimeout_1__hS__xString(this, l_name) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isReady_0(l_image))) && (jexc == 0)) )); then
        (( jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_isReady_0(l_image))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_ce94157c2954803a)), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper 4 4
ImageCompleteUtil__m_handleTimeout_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_handleTimeout_1__pS 2 2
ImageCompleteUtil__m_waitForAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_waitForAll_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_dd7ff05f36b82dbe=(105 115 82 101 97 100 121)
typeset -ga jls_2bbd3e97e0311b29=(73 109 97 103 101 32 108 111 97 100 105 110 103 32 99 111 109 112 108 101 116 101 32 102 111 114 58 32)
typeset -ga jls_ce94157c2954803a=(87 97 105 116 105 110 103 32 102 111 114 32 78 111 116 32 82 101 97 100 121 32 73 109 97 103 101 58 32)

