// the "$" is so when unmarshalling will automaticly include other files
$include {
    "test/*"
    "layout/toolbar.gsc.layout"
}

// this will create an main.setup object
.setup {
    intsa : 120
}
