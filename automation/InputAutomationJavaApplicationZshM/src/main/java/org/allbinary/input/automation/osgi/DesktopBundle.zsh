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
# jpackage org.allbinary.input.automation.osgi
# jclass DesktopBundle extends Object
# jfield DesktopBundle bundle
typeset -gi DesktopBundle__sinit=0
typeset -gi DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME=0
DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() {
    (( DesktopBundle__clinit() ))
    (( DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME )); return
}
functions -M DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME 0 0
DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DesktopBundle__clinit() ))
    (( DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME 1 1
DesktopBundle__clinit() {
    if (( (DesktopBundle__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DesktopBundle__sinit = 1 ))
    (( Object__clinit() ))
    (( DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_p0(jr_str(jr_lit(jls_0178681a146824b2))) ))
    (( 0 )); return
}
functions -M DesktopBundle__clinit 0 0
DesktopBundle__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DesktopBundle__initFields 1 1
DesktopBundle__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_bundleContext=0 l_bundleArray=0 l_index=0 jfirst_N67302=0 jrl_N67302=0 l_bundle=0 l_symbolicName=0 l_textJDialog=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DesktopBundle__initFields(this) ))
    (( l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_bundleContext != 0))) )); then
        (( l_bundleArray = jm_getBundles_0(l_bundleContext) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N67302 = 1 ))
        (( jrl_N67302 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67302) ))
            if (( (!jfirst_N67302) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N67302 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_bundleArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_bundle = jr_aget(l_bundleArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_symbolicName = jm_getSymbolicName_0(l_bundle) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0))) && (jexc == 0)) )); then
                (( DesktopBundle__uset_bundle(this, l_bundle) ))
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67302) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_textJDialog = BasicTextJDialog__new_1(jr_str(jr_lit(jls_595af1e1a6f72acc))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setVisible_1__hZ(l_textJDialog, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M DesktopBundle__init_0 1 1
DesktopBundle__new_0() {
    local -i this=0
    (( DesktopBundle__clinit() ))
    (( this = jnew(jcid_DesktopBundle, jsize_DesktopBundle) ))
    (( DesktopBundle__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DesktopBundle__new_0 0 0
DesktopBundle__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(DesktopBundle__uget_bundle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DesktopBundle__m_start_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0178681a146824b2=(111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 98 117 110 100 108 101 46 100 101 115 107 116 111 112)
typeset -ga jls_595af1e1a6f72acc=(66 117 110 100 108 67 111 110 116 101 120 116 32 105 115 32 78 117 108 108)

