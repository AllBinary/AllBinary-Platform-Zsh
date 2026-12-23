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
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpUtil extends Object
# jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
typeset -gi JavaHelpUtil__sinit=0
typeset -gi JavaHelpUtil__sv_instance=0
JavaHelpUtil__sget_instance() {
    (( JavaHelpUtil__clinit() ))
    (( JavaHelpUtil__sv_instance )); return
}
functions -M JavaHelpUtil__sget_instance 0 0
JavaHelpUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JavaHelpUtil__clinit() ))
    (( JavaHelpUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M JavaHelpUtil__sset_instance 1 1
JavaHelpUtil__clinit() {
    if (( (JavaHelpUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JavaHelpUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( JavaHelpUtil__sv_instance = jr_p0(JavaHelpUtil__new_0()) ))
    (( 0 )); return
}
functions -M JavaHelpUtil__clinit 0 0
JavaHelpUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JavaHelpUtil__uset_point(this, Point__new_2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JavaHelpUtil__initFields 1 1
JavaHelpUtil__s_getInstance_0() {
    (( JavaHelpUtil__clinit() ))
    (( JavaHelpUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M JavaHelpUtil__s_getInstance_0 0 0
JavaHelpUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JavaHelpUtil__initFields(this) ))
    (( 0 )); return
}
functions -M JavaHelpUtil__init_0 1 1
JavaHelpUtil__new_0() {
    local -i this=0
    (( JavaHelpUtil__clinit() ))
    (( this = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil) ))
    (( JavaHelpUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JavaHelpUtil__new_0 0 0
JavaHelpUtil__m_getHelpSet_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX}
    local -i l_filePath=0 l_helpSetURI=0 l_helpSetURL=0 jret_N69173=0 l_e=0
    (( l_filePath = p_filePath ))
    while true; do
        (( l_helpSetURI = jm_toURI_0(File__new_1(l_filePath)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helpSetURL = jm_toURL_0(l_helpSetURI) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69173 = jm_getHelpSet_1__hO__xURL(this, l_helpSetURL) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69173 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit(jls_88086a3f729e44aa)), l_e) ))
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
functions -M JavaHelpUtil__m_getHelpSet_1__pS 2 2
JavaHelpUtil__m_getHelpSet_1__pO__xURL() {
    local -i this=${1/#$jMIN/$jMINX} p_url=${2/#$jMIN/$jMINX}
    local -i l_url=0 jret_N69391=0 l_e=0
    (( l_url = p_url ))
    while true; do
        (( jret_N69391 = HelpSet__new_2(0, l_url) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69391 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit(jls_88086a3f729e44aa)), l_e) ))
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
functions -M JavaHelpUtil__m_getHelpSet_1__pO__xURL 2 2
JavaHelpUtil__m_show_1__pO__xHelpSet() {
    local -i this=${1/#$jMIN/$jMINX} p_helpSet=${2/#$jMIN/$jMINX}
    local -i l_helpSet=0 l_helpBroker=0 l_e=0
    (( l_helpSet = p_helpSet ))
    while true; do
        (( l_helpBroker = jm_createHelpBroker_0(l_helpSet) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setLocation_1__hO__xPoint(l_helpBroker, JavaHelpUtil__uget_point(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setSize_1__hO__xDimension(l_helpBroker, JavaHelpUtil__uget_dimension(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_actionPerformed_1__hO__xActionEvent(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(JavaHelpUtil__uget_logUtil(this), jr_str(jr_lit(jls_abbd07f2c2ce4954)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit(jls_86750bba1587e1b3))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str(jr_lit(jls_86750bba1587e1b3)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JavaHelpUtil__m_show_1__pO__xHelpSet 2 2
JavaHelpUtil__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_javaHelpUtil=0 l_e=0
    (( JavaHelpUtil__clinit() ))
    (( l_args = p_args ))
    while true; do
        (( l_javaHelpUtil = JavaHelpUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_show_1__hO__xHelpSet(l_javaHelpUtil, jm_getHelpSet_1__hS__xString(l_javaHelpUtil, jr_str(jr_lit(jls_89b10a3d9c212f69)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JavaHelpUtil__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_88086a3f729e44aa=(115 101 116)
typeset -ga jls_abbd07f2c2ce4954=(67 83 72 32 65 99 116 105 111 110)
typeset -ga jls_86750bba1587e1b3=(115 104 111 119)
typeset -ga jls_89b10a3d9c212f69=(71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 97 117 116 111 109 97 116 105 111 110 47 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 74 97 118 97 65 112 112 108 105 99 97 116 105 111 110 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 72 101 108 112 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 46 104 115)

