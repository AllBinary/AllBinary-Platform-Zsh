# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass BundleException extends Exception
typeset -gi BundleException__sinit=0
BundleException__clinit() {
    if (( (BundleException__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BundleException__sinit = 1 ))
    (( Exception__clinit() ))
    (( 0 )); return
}
functions -M BundleException__clinit 0 0
BundleException__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BundleException__initFields 1 1
BundleException__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Exception__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BundleException__initFields(this) )); return
}
functions -M BundleException__init_0 1 1
BundleException__new_0() {
    local -i this=0
    (( BundleException__clinit() ))
    (( this = jnew(jcid_BundleException, jsize_BundleException) ))
    (( BundleException__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BundleException__new_0 0 0

