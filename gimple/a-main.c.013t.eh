
;; Function main (main, funcdef_no=0, decl_uid=2345, cgraph_uid=1, symbol_order=1)

int main ()
{
  int n;
  int t;
  int i;
  int b;
  int a;
  int D.2356;

  a = 0;
  b = 1;
  i = 1;
  printf ("\xe8\xaf\xb7\xe8\xbe\x93\xe5\x85\xa5 n: ");
  scanf ("%d", &n);
  printf ("%d\n", a);
  printf ("%d\n", b);
  goto <D.2353>;
  <D.2354>:
  t = b;
  b = a + b;
  printf ("%d\n", b);
  a = t;
  i = i + 1;
  <D.2353>:
  n.0_1 = n;
  if (i < n.0_1) goto <D.2354>; else goto <D.2352>;
  <D.2352>:
  D.2356 = 0;
  goto <D.2358>;
  <D.2358>:
  n = {CLOBBER};
  goto <D.2357>;
  D.2356 = 0;
  goto <D.2357>;
  <D.2357>:
  return D.2356;
}


