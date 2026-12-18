" This file uses utf8 encoding
set encoding=utf8
set guifont=Fixedsys:h8
set langmap=ΑA,ΒB,ΨC,ΔD,ΕE,ΦF,ΓG,ΗH,ΙI,ΞJ,ΚK,ΛL,ΜM,ΝN,ΟO,ΠP,QQ,ΡR,ΣS,ΤT,ΘU,ΩV,WW,ΧX,ΥY,ΖZ,αa,βb,ψc,δd,εe,φf,γg,ηh,ιi,ξj,κk,λl,μm,νn,οo,πp,ρr,σs,τt,θu,ωv,ςw,χx,υy,ζz
set nocompatible
set selectmode=
set incsearch
set backspace=2
"source $VIMRUNTIME/mswin.vim
behave mswin

set noswf
set hlsearch

set nostartofline " to make commands like zz, H go to the currenct column instead of the start of the line

noremap cc ^c$

set timeoutlen=500

set ignorecase
set smartcase

set guioptions-=T

syntax enable
set smartindent
set clipboard=unnamed
set gdefault
au GUIEnter * simalt ~x
au BufRead,BufNewFile *cover set filetype=cover

set tabstop=4
set shiftwidth=4

set expandtab

noremap <F2> <C-w>w
nnoremap <F3> yiw:vimgrep /\<<C-R>"\>/ **/*.py
inoremap <F4> <ESC>:nohl<CR>a
nnoremap <F4> :nohl<CR>
nnoremap <Space><Space> :wa<CR>


" notermguicolors makes colors readable under Windows Terminal (and probably elsewhere).
set notermguicolors

highlight StatusLine   ctermfg=black ctermbg=white
highlight StatusLineNC ctermfg=white ctermbg=black
