let mapleader = " "

nnoremap <leader>e :Ex<CR>
inoremap jj <Esc>
vnoremap // <Esc>

nnoremap o o<esc>
nnoremap O O<esc>

nnoremap <c-j> <c-w>j
nnoremap <c-k> <c-w>k
nnoremap <c-h> <c-w>h
nnoremap <c-l> <c-w>l

nnoremap <Tab> :bnext<CR>
nnoremap <leader>w :bd<CR>
" Move selected lines up/down (like Alt-Up/Down)
vnoremap J :m '>+1<CR>gv=gv
vnoremap K :m '<-2<CR>gv=gv

" Scroll half-page and center cursor
nnoremap <C-j> <C-d>zz
nnoremap <C-k> <C-u>zz

" Center on next/previous search result
nnoremap n nzzzv
nnoremap N Nzzzv


nnoremap <leader>x :!chmod +x %<CR>
nnoremap <leader>rl :source ~/.vim/vimrc<CR>
nnoremap <leader>cs :so<CR>
nnoremap <leader><leader> :w<CR>
" Files
nnoremap <leader>ff :Files<CR>
nnoremap <leader>fo :History<CR>
nnoremap <leader>fb :Buffers<CR>


nnoremap <leader>fs :Rg <C-r><C-w><CR>
nnoremap <leader>fg :Rg<Space>
nnoremap <leader>fc :execute 'Rg ' . expand('%:t:r')<CR>

nnoremap <leader>fv :Files ~/.vim<CR>
nnoremap <leader>hy :Files ~/.config/hypr<CR>
nnoremap <leader>br :Files ~/.config/waybar<CR>
nnoremap <leader>om :Files ~/.config/omarchy<CR>
