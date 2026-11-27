GoSleepy uses ```.gsc``` configurations build for its needs. <br>
This configuration is the default one for most installations , unless excluded manualy.<br>
These configurations are like any markup language, but with commands, inclusion , ect.<br>

# Basic
Most files is structured like ``` name.gs.filetype ```. Currently if you name .filetype anything besides **.style** or **.command** it will be made into the default filetype (You can skip .filetype as well). <br>

To begin your configuration make ```main.gsc``` in the root directory of you configuration and add code like: <br> 
```
$include {
    "layout/*"
}

.setup {
    resolution: 1920x1080
    title: "GoSleepy"
    tiling: windowed

    items<item , priority> {
        
    }
}
``` 
<br>
From the main file you can add other files or change basic stuff like resolution.
<br>
