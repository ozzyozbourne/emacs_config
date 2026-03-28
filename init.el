(menu-bar-mode 0)
(tool-bar-mode 0)

(setq custom-file (locate-user-emacs-file "custom.el"))
(load custom-file :no-error-if-file-is-missing) 

(require 'package)
; (package-initialize) redundant

(add-to-list 'package-archives'("melpa" . "https://melpa.org/packages/"))
