;; timelines-md.el --- timeline file support -*- lexical-binding: t; -*-

;; Copyright (C) 2025  Amos Joshua

;; Author: Amos Joshua <amos@swiftllama.net>
;; Version: 0.1
;; Keywords: convenience, tools, dates
;; URL: https://github.com/amos-joshua/emacs-timelines-md

;; This file is not part of GNU Emacs.

;;; Code:

(require 'subr-x)

(defun insert-current-date ()
  "Insert a Markdown-formatted current date."
  (interactive)
  (insert (concat "## " (shell-command-to-string "echo -n $(date +%Y-%m-%d)"))))


(provide 'timelines-md)

;;; timelines-md.el ends here
