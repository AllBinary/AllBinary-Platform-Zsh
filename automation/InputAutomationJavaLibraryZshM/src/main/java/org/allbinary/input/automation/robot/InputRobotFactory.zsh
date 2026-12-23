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
# jpackage org.allbinary.input.automation.robot
# jclass InputRobotFactory extends Object
# jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
typeset -gi InputRobotFactory__sinit=0
typeset -gi InputRobotFactory__sv_inputRobotFactory=0
InputRobotFactory__sget_inputRobotFactory() {
    (( InputRobotFactory__clinit() ))
    (( InputRobotFactory__sv_inputRobotFactory )); return
}
functions -M InputRobotFactory__sget_inputRobotFactory 0 0
InputRobotFactory__sset_inputRobotFactory() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputRobotFactory__clinit() ))
    (( InputRobotFactory__sv_inputRobotFactory = jr_p0(v) ))
    (( v )); return
}
functions -M InputRobotFactory__sset_inputRobotFactory 1 1
InputRobotFactory__clinit() {
    if (( (InputRobotFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputRobotFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InputRobotFactory__sv_inputRobotFactory = jr_p0(InputRobotFactory__new_0()) ))
    (( 0 )); return
}
functions -M InputRobotFactory__clinit 0 0
InputRobotFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobotFactory__initFields 1 1
InputRobotFactory__s_getInstance_0() {
    (( InputRobotFactory__clinit() ))
    (( InputRobotFactory__sget_inputRobotFactory() )); return
    (( 0 )); return
}
functions -M InputRobotFactory__s_getInstance_0 0 0
InputRobotFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_graphenv=0 l_screens=0 l_inputRobotInterface=0 l_i=0 jfirst_N70520=0 jrl_N70520=0 lk_inputRobotInterface=0 l_e=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputRobotFactory__initFields(this) ))
    while true; do
        (( l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_screens = jm_getScreenDevices_0(l_graphenv) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputRobotInterface = 0 ))
        (( l_i = 0 ))
        (( jfirst_N70520 = 1 ))
        (( jrl_N70520 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70520) ))
            if (( (!jfirst_N70520) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N70520 = 0 ))
            if (( ((!jt(jb((l_i < jr_alen(l_screens))))) || (jexc != 0)) )); then
                break
            fi
            (( l_inputRobotInterface = jr_lkeep(jr_keep(InputRobot__new_1(jr_aget(l_screens, l_i)), l_inputRobotInterface), jrl_N70520, jrl_N70520, l_inputRobotInterface, lk_inputRobotInterface) ))
            (( lk_inputRobotInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f7eb82ff04dcfbca)), jm_getName_0(l_inputRobotInterface)), this, jr_str(jr_lit(jls_7d4eb3f2218bf654))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70520) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_dd7c2b2d87216464)), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str(jr_lit(jls_7d4eb3f2218bf654))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobotFactory__init_0 1 1
InputRobotFactory__new_0() {
    local -i this=0
    (( InputRobotFactory__clinit() ))
    (( this = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory) ))
    (( InputRobotFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputRobotFactory__new_0 0 0
InputRobotFactory__m_addListener_1__pO__xHelpSetListener() {
    local -i this=${1/#$jMIN/$jMINX} p_helpSetListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_helpSetListenerInterface=0
    (( l_helpSetListenerInterface = p_helpSetListenerInterface ))
    (( InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface) ))
    (( 0 )); return
}
functions -M InputRobotFactory__m_addListener_1__pO__xHelpSetListener 2 2
InputRobotFactory__m_add_1__pO__xInputRobotInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_inputRobotInterface=${2/#$jMIN/$jMINX}
    local -i l_inputRobotInterface=0 l_helpSet=0 l_helpSetEvent=0
    (( l_inputRobotInterface = p_inputRobotInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_57e5c6703650b21a)), jm_getName_0(l_inputRobotInterface)), this, jr_str(jr_lit(jls_ca677246a9cde1b0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_helpSet = jm_getHelpSet_0(l_inputRobotInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((InputRobotFactory__uget_helpSetListenerInterface(this) != 0))) )); then
        if (( jt(jb((l_helpSet != 0))) )); then
            if (( (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet))) && (jexc == 0)) )); then
                (( l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_helpSetAdded_1__hO__xHelpSetEvent(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a4ab911126334788)), jm_getName_0(l_inputRobotInterface)), this, jr_str(jr_lit(jls_ca677246a9cde1b0))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_str(jr_lit(jls_49491689a92baefd)), this, jr_str(jr_lit(jls_ca677246a9cde1b0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InputRobotFactory__m_add_1__pO__xInputRobotInterface 2 2
InputRobotFactory__m_loadLibraries_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_set=0 l_nameArray=0 l_size=0 l_index=0 jfirst_N72022=0 jrl_N72022=0 l_inputRobotInterface=0
    (( l_set = jm_keySet_0(jm_get_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_str(jr_lit(jls_ef188ebf6aa9cba9)), this, jr_str(jr_lit(jls_c40d29a7f15537eb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_nameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72022 = 1 ))
    (( jrl_N72022 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72022) ))
        if (( (!jfirst_N72022) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72022 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_inputRobotInterface = jm_get_1__hS__xString(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(l_inputRobotInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72022) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobotFactory__m_loadLibraries_0 1 1
InputRobotFactory__s_loadLibraries_1__pO() {
    local -i p_collection=${1/#$jMIN/$jMINX}
    local -i l_collection=0 l_logUtil=0 l_iterator=0 jrl_N72439=0
    (( InputRobotFactory__clinit() ))
    (( l_collection = p_collection ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_str(jr_lit(jls_ef188ebf6aa9cba9)), jr_str(jr_lit(jls_073b959a0fec9e08)), jr_str(jr_lit(jls_c40d29a7f15537eb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_iterator = jm_iterator_0(l_collection) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N72439 = jr_rdepth() ))
    while (( (jt(jm_hasNext_0(l_iterator)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N72439) ))
        (( InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(jm_next_0(l_iterator)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72439) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobotFactory__s_loadLibraries_1__pO 1 1
InputRobotFactory__s_loadLibrary_1__pO() {
    local -i p_inputRobotInterface=${1/#$jMIN/$jMINX}
    local -i l_inputRobotInterface=0 l_logUtil=0 l_securedNativeLibraryInterface=0
    (( InputRobotFactory__clinit() ))
    (( l_inputRobotInterface = p_inputRobotInterface ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(InterfaceUtil__s_isImplemented_2__hOO__xClass_InputRobotInterface(jr_str(jr_lit(jls_b0af598e180f6a69)), l_inputRobotInterface)) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jr_concat(jr_str(jr_lit(jls_c614412c19b2e328)), jm_getName_0(l_inputRobotInterface)), jr_str(jr_lit(jls_073b959a0fec9e08)), jr_str(jr_lit(jls_c40d29a7f15537eb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_securedNativeLibraryInterface = l_inputRobotInterface ))
        (( jm_load_0(l_securedNativeLibraryInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobotFactory__s_loadLibrary_1__pO 1 1
InputRobotFactory__m_unloadLibraries_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_set=0 l_inputRobotInterface=0 l_inputRobotArray=0 l_size=0 l_index=0 jfirst_N73177=0 jrl_N73177=0 lk_inputRobotInterface=0 l_securedNativeLibraryInterface=0
    (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_str(jr_lit(jls_0cea98bed9b1839c)), this, jr_str(jr_lit(jls_d00f5936ab556326))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(jm_get_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputRobotInterface = 0 ))
    (( l_inputRobotArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_inputRobotArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73177 = 1 ))
    (( jrl_N73177 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73177) ))
        if (( (!jfirst_N73177) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73177 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_inputRobotInterface = jr_lkeep(jm_get_1__hS__xString(this, jr_aget(l_inputRobotArray, l_index)), jrl_N73177, jrl_N73177, l_inputRobotInterface, lk_inputRobotInterface) ))
        (( lk_inputRobotInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(InterfaceUtil__s_isImplemented_2__hOO__xClass_InputRobotInterface(jr_str(jr_lit(jls_b0af598e180f6a69)), l_inputRobotInterface)) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a60ab6c0c4c17d97)), jm_getName_0(l_inputRobotInterface)), this, jr_str(jr_lit(jls_d00f5936ab556326))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_securedNativeLibraryInterface = l_inputRobotInterface ))
            (( jm_unload_0(l_securedNativeLibraryInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73177) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputRobotFactory__m_unloadLibraries_0 1 1
InputRobotFactory__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputRobotFactory__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M InputRobotFactory__m_get_0 1 1
InputRobotFactory__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_putF_3__hSOS__xString_Any_String(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_d66e8009d62843b7)), l_name), this, jr_str(jr_lit(jls_7d4eb3f2218bf654))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_1__hO__xAny(InputRobotFactory__uget_hashtable(this), l_name) )); return
    (( 0 )); return
}
functions -M InputRobotFactory__m_get_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f7eb82ff04dcfbca=(65 100 100 105 110 103 32 82 111 98 111 116 58 32)
typeset -ga jls_7d4eb3f2218bf654=(103 101 116 82 111 98 111 116 115)
typeset -ga jls_dd7c2b2d87216464=(78 117 109 98 101 114 32 79 102 32 82 111 98 111 116 115 58 32)
typeset -ga jls_57e5c6703650b21a=(65 100 100 105 110 103 32 73 110 112 117 116 82 111 98 111 116 73 110 116 101 114 102 97 99 101 58 32)
typeset -ga jls_ca677246a9cde1b0=(97 100 100)
typeset -ga jls_a4ab911126334788=(78 117 108 108 32 72 101 108 112 83 101 116 32 70 111 114 58 32)
typeset -ga jls_49491689a92baefd=(78 111 32 72 101 108 112 83 101 116 32 76 105 115 116 101 110 101 114)
typeset -ga jls_ef188ebf6aa9cba9=(76 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115)
typeset -ga jls_c40d29a7f15537eb=(108 111 97 100 76 105 98 114 97 114 105 101 115)
typeset -ga jls_073b959a0fec9e08=(73 110 112 117 116 82 111 98 111 116 70 97 99 116 111 114 121)
typeset -ga jls_b0af598e180f6a69=(83 101 99 117 114 101 100 78 97 116 105 118 101 76 105 98 114 97 114 121 73 110 116 101 114 102 97 99 101)
typeset -ga jls_c614412c19b2e328=(76 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32)
typeset -ga jls_0cea98bed9b1839c=(85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 105 101 115)
typeset -ga jls_d00f5936ab556326=(117 110 108 111 97 100 76 105 98 114 97 114 105 101 115)
typeset -ga jls_a60ab6c0c4c17d97=(85 110 108 111 97 100 105 110 103 32 76 105 98 114 97 114 121 58 32)
typeset -ga jls_d66e8009d62843b7=(71 101 116 116 105 110 103 32 82 111 98 111 116 58 32)

