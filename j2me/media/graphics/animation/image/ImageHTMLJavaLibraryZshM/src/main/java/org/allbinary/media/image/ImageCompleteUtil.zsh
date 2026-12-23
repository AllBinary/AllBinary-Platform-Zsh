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
# jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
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
    (( ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000)) ))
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
    (( jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForATime_3__hOSO__xImage_String_TimeDelayHelper(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String 3 3
ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_timeDelayHelper=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_name=0 l_timeDelayHelper=0 l_playnImage=0
    (( l_image = p_image ))
    (( l_name = p_name ))
    (( l_timeDelayHelper = p_timeDelayHelper ))
    (( l_playnImage = l_image ))
    if (( (jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0)))))) && (jexc == 0)) )); then
        if (( (jt(jm_isTime_0(l_timeDelayHelper)) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_01e42fd499d2d745)), l_name))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper 4 4
ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_timeDelayHelper=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_name=0 l_timeDelayHelper=0 l_playnImage=0 jrl_N72602=0
    (( l_image = p_image ))
    (( l_name = p_name ))
    (( l_timeDelayHelper = p_timeDelayHelper ))
    (( l_playnImage = l_image ))
    (( jrl_N72602 = jr_rdepth() ))
    while (( (jt(jb((jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(jb((jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0)))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N72602) ))
        if (( (jt(jm_isTime_0(l_timeDelayHelper)) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_aa0d66a9c9ecbb82)), l_name))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72602) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper 4 4
ImageCompleteUtil__m_waitForAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_objectArray=0 l_size=0 l_index=0 jfirst_N73175=0 jrl_N73175=0
    (( jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_objectArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_16f0c58fe8ab41fb)), jr_strOfLong(l_size)), this, jr_str(jr_lit(jls_236217299fed2b11))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73175 = 1 ))
    (( jrl_N73175 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73175) ))
        if (( (!jfirst_N73175) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73175 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_waitForATime_3__hOSO__xImage_String_TimeDelayHelper(this, jm_get_1__hO__xObject(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73175) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCompleteUtil__m_waitForAll_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_01e42fd499d2d745=(105 115 82 101 97 100 121 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32)
typeset -ga jls_aa0d66a9c9ecbb82=(119 97 105 116 70 111 114 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32)
typeset -ga jls_16f0c58fe8ab41fb=(84 111 116 97 108 58 32)
typeset -ga jls_236217299fed2b11=(119 97 105 116 70 111 114 65 108 108)

