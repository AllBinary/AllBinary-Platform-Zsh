# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface Constants
typeset -gi Constants__sinit=0
typeset -gi Constants__sv_BUNDLE_SYMBOLICNAME=0
Constants__sget_BUNDLE_SYMBOLICNAME() {
    (( Constants__clinit() ))
    (( Constants__sv_BUNDLE_SYMBOLICNAME )); return
}
functions -M Constants__sget_BUNDLE_SYMBOLICNAME 0 0
Constants__sset_BUNDLE_SYMBOLICNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Constants__clinit() ))
    (( Constants__sv_BUNDLE_SYMBOLICNAME = jr_p0(v) ))
    (( v )); return
}
functions -M Constants__sset_BUNDLE_SYMBOLICNAME 1 1
Constants__clinit() {
    if (( (Constants__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Constants__sinit = 1 ))
    (( Constants__sv_BUNDLE_SYMBOLICNAME = jr_p0(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M Constants__clinit 0 0

