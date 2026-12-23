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
# jpackage org.allbinary.media.audio
# jclass PlayerQueue extends Object
# jfield PlayerQueue commonStrings list max
typeset -gi PlayerQueue__sinit=0
typeset -gi PlayerQueue__sv_TOTAL=0
PlayerQueue__sget_TOTAL() {
    (( PlayerQueue__clinit() ))
    (( PlayerQueue__sv_TOTAL )); return
}
functions -M PlayerQueue__sget_TOTAL 0 0
PlayerQueue__sset_TOTAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlayerQueue__clinit() ))
    (( PlayerQueue__sv_TOTAL = jr_p0(v) ))
    (( v )); return
}
functions -M PlayerQueue__sset_TOTAL 1 1
PlayerQueue__clinit() {
    if (( (PlayerQueue__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerQueue__sinit = 1 ))
    (( Object__clinit() ))
    (( PlayerQueue__sv_TOTAL = jr_p0(jr_str(jr_lit(jls_25492d84f28266ff))) ))
    (( 0 )); return
}
functions -M PlayerQueue__clinit 0 0
PlayerQueue__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerQueue__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerQueue__initFields 1 1
PlayerQueue__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerQueue__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M PlayerQueue__odrop 1 1
PlayerQueue__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_max=${2/#$jMIN/$jMINX}
    local -i l_max=0
    (( l_max = p_max ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerQueue__initFields(this) ))
    (( PlayerQueue__uset_max(this, l_max) ))
    (( 0 )); return
}
functions -M PlayerQueue__init_1 2 2
PlayerQueue__new_1() {
    local -i p_max=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PlayerQueue__clinit() ))
    (( this = jnew(jcid_PlayerQueue, jsize_PlayerQueue) ))
    (( PlayerQueue__init_1(this, p_max) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerQueue__new_1 1 1
PlayerQueue__m_add_1__pO__xSound() {
    local -i this=${1/#$jMIN/$jMINX} p_sound=${2/#$jMIN/$jMINX}
    local -i l_sound=0 l_e=0
    (( l_sound = p_sound ))
    while true; do
        if (( (jt(jnot(jr_opop(jr_opush(PlayerQueue__uget_list(this)) + jm_contains_1__hO__xAny(PlayerQueue__uget_list(this), l_sound)))) && (jexc == 0)) )); then
            (( jr_opop(jr_opush(PlayerQueue__uget_list(this)) + jm_add_1__hO__xAny(PlayerQueue__uget_list(this), l_sound)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerQueue__m_add_1__pO__xSound 2 2
PlayerQueue__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_sound=0 l_played=0 jrl_N68336=0 l_e=0 l_resource=0
    (( l_sound = NoSound__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_played = 0 ))
        if (( (jt(jb((jr_opop(jr_opush(PlayerQueue__uget_list(this)) + jm_size_0(PlayerQueue__uget_list(this))) > 0))) && (jexc == 0)) )); then
            (( l_sound = jr_keep(jr_opop(jr_opush(PlayerQueue__uget_list(this)) + jm_removeAt_1__hI__xint(PlayerQueue__uget_list(this), 0)), l_sound) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_sound != 0))) )); then
                (( jm_start_0(jm_getPlayerP_0(l_sound)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jrl_N68336 = jr_rdepth() ))
            while (( (jt(jb((jr_opop(jr_opush(PlayerQueue__uget_list(this)) + jm_size_0(PlayerQueue__uget_list(this))) > PlayerQueue__uget_max(this)))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N68336) ))
                (( jr_opop(jr_opush(PlayerQueue__uget_list(this)) + jm_removeAt_1__hI__xint(PlayerQueue__uget_list(this), 0)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N68336) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_played = 1 ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_played )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_sound != 0))) )); then
            (( l_resource = jm_getResource_0(l_sound) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerQueue__m_process_0 1 1
PlayerQueue__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(PlayerQueue__uget_list(this)) + jm_clear_0(PlayerQueue__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerQueue__m_clear_0 1 1
PlayerQueue__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jr_opop(jr_opush(PlayerQueue__uget_list(this)) + jm_size_0(PlayerQueue__uget_list(this))))) )); return
    (( 0 )); return
}
functions -M PlayerQueue__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_25492d84f28266ff=(83 111 117 110 100 115 32 73 110 32 81 117 101 117 101 58 32)

