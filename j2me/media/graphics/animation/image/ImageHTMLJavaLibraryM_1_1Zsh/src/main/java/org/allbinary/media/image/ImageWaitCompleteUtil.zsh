#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ImageWaitCompleteUtil extends ImageCompleteUtil
# jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
typeset -gi ImageWaitCompleteUtil__sinit=0
ImageWaitCompleteUtil__clinit() {
    if (( (ImageWaitCompleteUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageWaitCompleteUtil__sinit = 1 ))
    (( ImageCompleteUtil__clinit() ))
    (( 0 )); return
}
functions -M ImageWaitCompleteUtil__clinit 0 0
ImageWaitCompleteUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageWaitCompleteUtil__initFields 1 1
ImageWaitCompleteUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCompleteUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageWaitCompleteUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageWaitCompleteUtil__init_0 1 1
ImageWaitCompleteUtil__new_0() {
    local -i this=0
    (( ImageWaitCompleteUtil__clinit() ))
    (( this = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil) ))
    (( ImageWaitCompleteUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageWaitCompleteUtil__new_0 0 0
ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_name=0
    (( l_image = p_image ))
    (( l_name = p_name ))
    (( jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForATime_3__hOSO__xImage_String_TimeDelayHelper(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String 3 3
ImageWaitCompleteUtil__m_handleTimeout_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    if (( (jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_01e42fd499d2d745)), l_name))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageWaitCompleteUtil__m_handleTimeout_1__pS 2 2
ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_timeDelayHelper=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_name=0 l_timeDelayHelper=0 l_playnImage=0 l_playnCoreImage=0 jrl_N73473=0
    (( l_image = p_image ))
    (( l_name = p_name ))
    (( l_timeDelayHelper = p_timeDelayHelper ))
    (( l_playnImage = l_image ))
    (( l_playnCoreImage = jm_getImage_0(l_playnImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N73473 = jr_rdepth() ))
    while (( (jt(jb((jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(jb((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N73473) ))
        if (( (jt(jm_isTimeTNT_0(l_timeDelayHelper)) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_aa0d66a9c9ecbb82)), l_name))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73473) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isReady_0(l_image))) && (jexc == 0)) )); then
        (( jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper 4 4
ImageWaitCompleteUtil__m_waitForAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_objectArray=0 l_size=0 l_index=0 jfirst_N74167=0 jrl_N74167=0
    (( jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0()) ))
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
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_4efc82ddb4596c97)), jr_strOfLong(l_size)), this, jr_str(jr_lit(jls_236217299fed2b11))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74167 = 1 ))
    (( jrl_N74167 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74167) ))
        if (( (!jfirst_N74167) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74167 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_waitForATime_3__hOSO__xImage_String_TimeDelayHelper(this, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74167) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageWaitCompleteUtil__m_waitForAll_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_01e42fd499d2d745=(105 115 82 101 97 100 121 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32)
typeset -ga jls_aa0d66a9c9ecbb82=(119 97 105 116 70 111 114 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32)
typeset -ga jls_4efc82ddb4596c97=(73 109 97 103 101 32 84 111 116 97 108 58 32)
typeset -ga jls_236217299fed2b11=(119 97 105 116 70 111 114 65 108 108)

