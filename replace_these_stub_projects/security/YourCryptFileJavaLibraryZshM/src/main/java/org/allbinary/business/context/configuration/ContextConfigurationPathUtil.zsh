# Generated Code Do Not Modify
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationPathUtil extends Object
typeset -gi ContextConfigurationPathUtil__sinit=0
ContextConfigurationPathUtil__clinit() {
    if (( (ContextConfigurationPathUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationPathUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ContextConfigurationPathUtil__clinit 0 0
ContextConfigurationPathUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ContextConfigurationPathUtil__initFields 1 1
ContextConfigurationPathUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationPathUtil__initFields(this) )); return
}
functions -M ContextConfigurationPathUtil__init_0 1 1
ContextConfigurationPathUtil__new_0() {
    local -i this=0
    (( ContextConfigurationPathUtil__clinit() ))
    (( this = jnew(jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil) ))
    (( ContextConfigurationPathUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ContextConfigurationPathUtil__new_0 0 0
ContextConfigurationPathUtil__s_getAbFile_1__pS() {
    local -i p_contextName=${1/#$jMIN/$jMINX}
    local -i l_contextName=0
    (( ContextConfigurationPathUtil__clinit() ))
    (( l_contextName = p_contextName ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ContextConfigurationPathUtil__s_getAbFile_1__pS 1 1
ContextConfigurationPathUtil__s_getAbPath_1__pS() {
    local -i p_contextName=${1/#$jMIN/$jMINX}
    local -i l_contextName=0
    (( ContextConfigurationPathUtil__clinit() ))
    (( l_contextName = p_contextName ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ContextConfigurationPathUtil__s_getAbPath_1__pS 1 1
ContextConfigurationPathUtil__s_getPath_0() {
    (( ContextConfigurationPathUtil__clinit() ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ContextConfigurationPathUtil__s_getPath_0 0 0
ContextConfigurationPathUtil__s_getFileName_1__pS() {
    local -i p_contextName=${1/#$jMIN/$jMINX}
    local -i l_contextName=0
    (( ContextConfigurationPathUtil__clinit() ))
    (( l_contextName = p_contextName ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ContextConfigurationPathUtil__s_getFileName_1__pS 1 1

