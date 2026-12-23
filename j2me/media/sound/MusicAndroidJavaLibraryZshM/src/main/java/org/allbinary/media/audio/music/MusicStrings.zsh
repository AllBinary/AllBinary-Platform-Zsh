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
# jpackage org.allbinary.media.audio.music
# jclass MusicStrings extends Object
# jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
typeset -gi MusicStrings__sinit=0
typeset -gi MusicStrings__sv_instance=0
MusicStrings__sget_instance() {
    (( MusicStrings__clinit() ))
    (( MusicStrings__sv_instance )); return
}
functions -M MusicStrings__sget_instance 0 0
MusicStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MusicStrings__clinit() ))
    (( MusicStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MusicStrings__sset_instance 1 1
MusicStrings__clinit() {
    if (( (MusicStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MusicStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( MusicStrings__sv_instance = jr_p0(MusicStrings__new_0()) ))
    (( 0 )); return
}
functions -M MusicStrings__clinit 0 0
MusicStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MusicStrings__uset_SONG_EXTRA(this, jr_str(jr_lit(jls_4d1287321b016632))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicStrings__uset_LEFT_VOLUME(this, jr_str(jr_lit(jls_ae0ab8cd69fb77af))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicStrings__uset_RIGHT_VOLUME(this, jr_str(jr_lit(jls_e4ec4de1b14785de))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicStrings__initFields 1 1
MusicStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicStrings__initFields(this) )); return
}
functions -M MusicStrings__init_0 1 1
MusicStrings__new_0() {
    local -i this=0
    (( MusicStrings__clinit() ))
    (( this = jnew(jcid_MusicStrings, jsize_MusicStrings) ))
    (( MusicStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MusicStrings__new_0 0 0
MusicStrings__s_getInstance_0() {
    (( MusicStrings__clinit() ))
    (( MusicStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M MusicStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4d1287321b016632=(83 79 78 71)
typeset -ga jls_ae0ab8cd69fb77af=(76 69 70 84 95 86 79 76 85 77 69)
typeset -ga jls_e4ec4de1b14785de=(82 73 71 72 84 95 86 79 76 85 77 69)

