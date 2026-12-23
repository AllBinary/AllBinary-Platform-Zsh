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
# jpackage org.allbinary.logic.java.jar
# jclass JarUtil extends Object
# jfield JarUtil jarURL
typeset -gi JarUtil__sinit=0
JarUtil__clinit() {
    if (( (JarUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JarUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M JarUtil__clinit 0 0
JarUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M JarUtil__initFields 1 1
JarUtil__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jarURL=${2/#$jMIN/$jMINX}
    local -i l_jarURL=0
    (( l_jarURL = p_jarURL ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JarUtil__initFields(this) ))
    (( JarUtil__uset_jarURL(this, l_jarURL) ))
    (( 0 )); return
}
functions -M JarUtil__init_1 2 2
JarUtil__new_1() {
    local -i p_jarURL=${1/#$jMIN/$jMINX}
    local -i this=0
    (( JarUtil__clinit() ))
    (( this = jnew(jcid_JarUtil, jsize_JarUtil) ))
    (( JarUtil__init_1(this, p_jarURL) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JarUtil__new_1 1 1
JarUtil__m_show_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_cache=0 l_conn=0 l_jis=0 jrl_N67239=0 l_entry=0 l_offset=0 l_i=0 jrl_N67433=0 l_newcache=0 lk_cache=0 l_tmp=0 l_ex=0
    (( l_cache = jr_newArray(1024) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_conn = jm_openConnection_0(JarUtil__uget_jarURL(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_jis = JarInputStream__new_1(jm_getInputStream_0(l_conn)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N67239 = jr_rdepth() ))
        while (( jt(1) )); do
            (( jr_rnext(jrl_N67239) ))
            (( l_entry = jm_getNextJarEntry_0(l_jis) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_entry != 0))) )); then
                if (( (jt(jnot(jm_isDirectory_0(l_entry))) && (jexc == 0)) )); then
                    (( l_offset = 0 ))
                    (( l_i = 0 ))
                    (( jrl_N67433 = jr_rdepth() ))
                    while (( (jt(jb((((l_i = jr_keep(jm_read_3__hAII__xbyteA_int_int(l_jis, l_cache, l_offset, ji((jr_alen(l_cache) - l_offset))), l_i))) != ((-1))))) && (jexc == 0)) )); do
                        (( jr_rnext(jrl_N67433) ))
                        (( l_offset = ji((l_offset + l_i)) ))
                        if (( (jt(jb((l_offset >= jr_alen(l_cache)))) && (jexc == 0)) )); then
                            (( l_newcache = jr_newArray(ji((jr_alen(l_cache) + 1024))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache)) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( l_cache = jr_lkeep(l_newcache, jrl_N67239, jrl_N67433, l_cache, lk_cache) ))
                            (( lk_cache = jr_lktag ))
                        elif (( (jexc != 0) )); then
                            break
                        fi
                    done
                    (( jr_rpopTo(jrl_N67433) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_tmp = jr_newArray(l_offset) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_println(jm_getName_0(l_entry)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            else
                break
            fi
        done
        (( jr_rpopTo(jrl_N67239) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
        (( l_ex = jexc ))
        (( jexc = 0 ))
        (( jr_eprintln(jr_strOf(l_ex)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_printStackTrace_0(l_ex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JarUtil__m_show_0 1 1
JarUtil__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0
    (( JarUtil__clinit() ))
    (( l_args = p_args ))
    (( jm_show_0(JarUtil__new_1(URL__new_1(jr_str(jr_lit(jls_efff09eba0a35006))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JarUtil__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_efff09eba0a35006=(102 105 108 101 58 47 47 47 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 106 50 109 101 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 77 105 110 105 83 112 97 99 101 87 97 114 115 47 100 105 115 116 47 77 105 110 105 83 112 97 99 101 87 97 114 115 46 106 97 114)

