[
  {
    key = "<leader>gg";
    action = ":LazyGit<CR>";
    options = {
      silent = true;
    };
  }
  {
    key = "<c-k>";
    action = ":wincmd k<CR>";
    options = {
      silent = true;
    };
  }
  {
    key = "<c-j>";
    action = ":wincmd j<CR>";
    options = {
      silent = true;
    };
  }
  {
    key = "<c-h>";
    action = ":wincmd h<CR>";
    options = {
      silent = true;
    };
  }
  {
    key = "<c-l>";
    action = ":wincmd l<CR>";
    options = {
      silent = true;
    };
  }
  {
    key = "<leader>n";
    action = ":Neotree action=focus reveal toggle<CR>";
  }
  {
    key = "<leader>x";
    action = ":bd<CR>";
  }
  {
    key = "<TAB>";
    action = ":bn<CR>";
  }
  {
    key = "<S-TAB>";
    action = ":bp<CR>";
  }
  {
    key = "<leader>p";
    action = ":Trouble diagnostics toggle<CR>";
  }
  {
    mode = "n";
    key = "<leader>a";
    action = ":AerialToggle!<CR>";
  }
  #{ mode = "n"; key = "za"; action = "za"; }
  #{ mode = "n"; key = "zo"; action = "zo"; }
  #{ mode = "n"; key = "zc"; action = "zc"; }
  #{ mode = "n"; key = "zR"; action = "zR"; }
  #{ mode = "n"; key = "zM"; action = "zM"; }
]
