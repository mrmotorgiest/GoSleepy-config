GoSleepy uses ```.gsc``` configurations build for its needs. <br>
This configuration is the default one for most installations , unless excluded manualy.<br>
These configurations are like any markup language, but with commands, inclusion , ect.<br>

# Basic
Most files is structured like ``` name.gsc.filetype ```. Currently if you name .filetype anything besides **.style** or **.comment** , ect (check further) it will be made into the default filetype (You can skip .filetype as well). <br>

Every configuration starts from **main.gsc** whose directory acts as root directory as well. And make sure that .setup always has the same amount of variables as this configuration, otherwise it can brake. <br>

And it allows commands to be run using ``$``, and user defined commands using ``&``.

# include and filetypes
**.gsc.** configurations are supposed to be included from the main.gsc or the files it has allready included using ``$include {}``.<br>

Currently theres only **layout** , **.style** and **command** beign developed. <br>
