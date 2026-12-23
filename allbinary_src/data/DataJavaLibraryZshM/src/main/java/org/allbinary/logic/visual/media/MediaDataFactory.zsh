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
# jclass MediaDataFactory extends Object
# jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
typeset -gi MediaDataFactory__sinit=0
typeset -gi MediaDataFactory__sv_instance=0
MediaDataFactory__sget_instance() {
    (( MediaDataFactory__clinit() ))
    (( MediaDataFactory__sv_instance )); return
}
functions -M MediaDataFactory__sget_instance 0 0
MediaDataFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MediaDataFactory__clinit() ))
    (( MediaDataFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MediaDataFactory__sset_instance 1 1
MediaDataFactory__clinit() {
    if (( (MediaDataFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( MediaDataFactory__sv_instance = jr_p0(MediaDataFactory__new_0()) ))
    (( 0 )); return
}
functions -M MediaDataFactory__clinit 0 0
MediaDataFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MediaDataFactory__uset_AVI(this, MediaData__new_1(jr_str(jr_lit(jls_23bcb17b0258a345)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_BMP(this, MediaData__new_1(jr_str(jr_lit(jls_0b5e59fe0ed9fc21)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_CEL(this, MediaData__new_1(jr_str(jr_lit(jls_7d1fe460c7e741ca)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_FITS(this, MediaData__new_1(jr_str(jr_lit(jls_e7e553452bdd4217)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_FLI(this, MediaData__new_1(jr_str(jr_lit(jls_d386d8293e5894be)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_GBR(this, MediaData__new_1(jr_str(jr_lit(jls_7c2509b65ae74f3c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_GIF(this, MediaData__new_1(jr_str(jr_lit(jls_225fb585ffad4b3c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_GIH(this, MediaData__new_1(jr_str(jr_lit(jls_a7efc7583f6fa941)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_JPG(this, MediaData__new_1(jr_str(jr_lit(jls_57da9b83d5fc90e4)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_PIX(this, MediaData__new_1(jr_str(jr_lit(jls_2209afd0a99ca5f4)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_PNG(this, MediaData__new_1(jr_str(jr_lit(jls_6f7f61f53a5a4673)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_PNM(this, MediaData__new_1(jr_str(jr_lit(jls_03cd73e9af26f9b5)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_PSD(this, MediaData__new_1(jr_str(jr_lit(jls_3760512d9d8df779)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_PSP(this, MediaData__new_1(jr_str(jr_lit(jls_a7199eef1cc9fab4)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_PS(this, MediaData__new_1(jr_str(jr_lit(jls_c0d2fa75a2b28f87)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_SGI(this, MediaData__new_1(jr_str(jr_lit(jls_aeb999f6566644e1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_SWF(this, MediaData__new_1(jr_str(jr_lit(jls_5fede7516416a700)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_TGA(this, MediaData__new_1(jr_str(jr_lit(jls_4d8d23ac067ab7c1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_TIFF(this, MediaData__new_1(jr_str(jr_lit(jls_717fc59bd6499780)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__uset_WMF(this, MediaData__new_1(jr_str(jr_lit(jls_dd372d8d8829edbc)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MediaDataFactory__initFields 1 1
MediaDataFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaDataFactory__initFields(this) )); return
}
functions -M MediaDataFactory__init_0 1 1
MediaDataFactory__new_0() {
    local -i this=0
    (( MediaDataFactory__clinit() ))
    (( this = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory) ))
    (( MediaDataFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaDataFactory__new_0 0 0
MediaDataFactory__s_getInstance_0() {
    (( MediaDataFactory__clinit() ))
    (( MediaDataFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M MediaDataFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_23bcb17b0258a345=(97 118 105)
typeset -ga jls_0b5e59fe0ed9fc21=(98 109 112)
typeset -ga jls_7d1fe460c7e741ca=(99 101 108)
typeset -ga jls_e7e553452bdd4217=(102 105 116 115)
typeset -ga jls_d386d8293e5894be=(102 108 105)
typeset -ga jls_7c2509b65ae74f3c=(103 98 114)
typeset -ga jls_225fb585ffad4b3c=(103 105 102)
typeset -ga jls_a7efc7583f6fa941=(103 105 104)
typeset -ga jls_57da9b83d5fc90e4=(106 112 103)
typeset -ga jls_2209afd0a99ca5f4=(112 105 120)
typeset -ga jls_6f7f61f53a5a4673=(112 110 103)
typeset -ga jls_03cd73e9af26f9b5=(112 110 109)
typeset -ga jls_3760512d9d8df779=(112 115 100)
typeset -ga jls_a7199eef1cc9fab4=(112 115 112)
typeset -ga jls_c0d2fa75a2b28f87=(112 115)
typeset -ga jls_aeb999f6566644e1=(83 71 73)
typeset -ga jls_5fede7516416a700=(115 119 102)
typeset -ga jls_4d8d23ac067ab7c1=(116 103 97)
typeset -ga jls_717fc59bd6499780=(116 105 102 102)
typeset -ga jls_dd372d8d8829edbc=(119 109 102)

