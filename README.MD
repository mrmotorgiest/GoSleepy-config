GoSleepy uses ```.gsc``` configurations build for its needs. <br>
This configuration is the default one for most installations , unless excluded manualy.<br>
These configurations are like any markup language, but with commands, inclusion , ect.<br>

# Basic
Most files is structured like ``` name.gsc.filetype ```. Currently if you name .filetype anything besides **.style** or **.comment** , ect (check further) it will be made into the default filetype (You can skip .filetype as well). <br>

Every configuration starts from **main.gsc** whose directory acts as root directory as well. And make sure that .setup always has the same amount of variables as this configuration, otherwise it can brake. <br>

And it allows commands to be run using ``$``, and user defined commands using ``&``.

# include and filetypes
**.gsc.** configurations are supposed to be included from the main.gsc or the files it has allready included using ``$include {}`` from the **main.gsc** file.<br>

Currently theres only **layout** , **.style** and **command** beign developed. <br>

# syntax
Currently .gsc. files are written with syntax simmilar to YAML and some golang aspects like packages. <br>
the .gsc. files are written like: <br>
``` 
.package {
    variable : 101
    variable2<int> : 201
    subpackage {

    }
    specialsub($type) {

    }
    array: {}
}
```
packages can be accsesed or made like ``root.package``, and can be modified from any file.<br>
Variables can be casted (simmilar to rust) using < type > if needed.