#|
  P01 (*) Find the last box of a list.
  Example:
  * (my-last '(a b c d))
  (D)
|#

(defun my-last (lst) (last lst))

(print (my-last '(a b c d)))