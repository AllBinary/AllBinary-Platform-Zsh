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
# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyMessageFactory extends Object
# jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
typeset -gi ThirdPartyMessageFactory__sinit=0
typeset -gi ThirdPartyMessageFactory__sv_instance=0
ThirdPartyMessageFactory__sget_instance() {
    (( ThirdPartyMessageFactory__clinit() ))
    (( ThirdPartyMessageFactory__sv_instance )); return
}
functions -M ThirdPartyMessageFactory__sget_instance 0 0
ThirdPartyMessageFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThirdPartyMessageFactory__clinit() ))
    (( ThirdPartyMessageFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThirdPartyMessageFactory__sset_instance 1 1
ThirdPartyMessageFactory__clinit() {
    if (( (ThirdPartyMessageFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyMessageFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ThirdPartyMessageFactory__sv_instance = jr_p0(ThirdPartyMessageFactory__new_0()) ))
    (( 0 )); return
}
functions -M ThirdPartyMessageFactory__clinit 0 0
ThirdPartyMessageFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str(jr_lit(jls_48d5fde43c1cc3b2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str(jr_lit(jls_5f6c04cc350696a0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str(jr_lit(jls_5b61a6a613c6e453))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThirdPartyMessageFactory__initFields 1 1
ThirdPartyMessageFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThirdPartyMessageFactory__initFields(this) )); return
}
functions -M ThirdPartyMessageFactory__init_0 1 1
ThirdPartyMessageFactory__new_0() {
    local -i this=0
    (( ThirdPartyMessageFactory__clinit() ))
    (( this = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory) ))
    (( ThirdPartyMessageFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThirdPartyMessageFactory__new_0 0 0
ThirdPartyMessageFactory__s_getInstance_0() {
    (( ThirdPartyMessageFactory__clinit() ))
    (( ThirdPartyMessageFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ThirdPartyMessageFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_48d5fde43c1cc3b2=(65 117 116 104 111 114 105 122 101 100)
typeset -ga jls_5f6c04cc350696a0=(78 111 116 32 65 117 116 104 111 114 105 122 101 100)
typeset -ga jls_5b61a6a613c6e453=(76 105 110 107 97 103 101 32 69 114 114 111 114)

