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
# jpackage org.allbinary.media.audio
# jclass PlayerStateUtil extends Object
# jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
typeset -gi PlayerStateUtil__sinit=0
typeset -gi PlayerStateUtil__sv_instance=0
PlayerStateUtil__sget_instance() {
    (( PlayerStateUtil__clinit() ))
    (( PlayerStateUtil__sv_instance )); return
}
functions -M PlayerStateUtil__sget_instance 0 0
PlayerStateUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlayerStateUtil__clinit() ))
    (( PlayerStateUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PlayerStateUtil__sset_instance 1 1
PlayerStateUtil__clinit() {
    if (( (PlayerStateUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerStateUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PlayerStateUtil__sv_instance = jr_p0(PlayerStateUtil__new_0()) ))
    (( 0 )); return
}
functions -M PlayerStateUtil__clinit 0 0
PlayerStateUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerStateUtil__uset_UNREALIZED(this, jr_str(jr_lit(jls_f9db607bdd5605ce))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerStateUtil__uset_REALIZED(this, jr_str(jr_lit(jls_026598a71ca84b14))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerStateUtil__uset_PREFETCHED(this, jr_str(jr_lit(jls_a44438ae58e78073))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerStateUtil__uset_STARTED(this, jr_str(jr_lit(jls_7831d01cf01bc1dd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerStateUtil__uset_CLOSED(this, jr_str(jr_lit(jls_b8dcad9291bf20c0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerStateUtil__initFields 1 1
PlayerStateUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerStateUtil__initFields(this) )); return
}
functions -M PlayerStateUtil__init_0 1 1
PlayerStateUtil__new_0() {
    local -i this=0
    (( PlayerStateUtil__clinit() ))
    (( this = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil) ))
    (( PlayerStateUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerStateUtil__new_0 0 0
PlayerStateUtil__s_getInstance_0() {
    (( PlayerStateUtil__clinit() ))
    (( PlayerStateUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PlayerStateUtil__s_getInstance_0 0 0
PlayerStateUtil__m_convert_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i l_state=0
    (( l_state = p_state ))
    if (( jt(jb((l_state == Player__sget_UNREALIZED()))) )); then
        (( PlayerStateUtil__uget_UNREALIZED(this) )); return
    elif (( jt(jb((l_state == Player__sget_REALIZED()))) )); then
        (( PlayerStateUtil__uget_REALIZED(this) )); return
    elif (( jt(jb((l_state == Player__sget_PREFETCHED()))) )); then
        (( PlayerStateUtil__uget_PREFETCHED(this) )); return
    elif (( jt(jb((l_state == Player__sget_STARTED()))) )); then
        (( PlayerStateUtil__uget_STARTED(this) )); return
    elif (( jt(jb((l_state == Player__sget_CLOSED()))) )); then
        (( PlayerStateUtil__uget_CLOSED(this) )); return
    fi
    (( jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this)) )); return
    (( 0 )); return
}
functions -M PlayerStateUtil__m_convert_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f9db607bdd5605ce=(85 78 82 69 65 76 73 90 69 68)
typeset -ga jls_026598a71ca84b14=(82 69 65 76 73 90 69 68)
typeset -ga jls_a44438ae58e78073=(80 82 69 70 69 84 67 72 69 68)
typeset -ga jls_7831d01cf01bc1dd=(83 84 65 82 84 69 68)
typeset -ga jls_b8dcad9291bf20c0=(67 76 79 83 69 68)

