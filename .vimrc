set nocompatible              " be iMproved, required
filetype off                  " required

call plug#begin()

" bunch of sensible default config values 
Plug 'tpope/vim-sensible'

" git integration
Plug 'tpope/vim-fugitive'

" Airline

cal plug#end()

"nnoremap <silent> <F8> :Alternate<CR>
"let g:AlternatePaths = ['../itf', '../src', '.', '..', 'headers/']

" smaller tab for html files
"autocmd BufRead,BufNewFile *.htm,*.html,*.ejs setlocal tabstop=2 shiftwidth=2 softtabstop=2
set tabstop=4
set shiftwidth=4

set number

set background=dark
"colorscheme gruvbox "sonokai 
