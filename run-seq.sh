CNF=$1

./cadical/build/cadical $CNF proof$$.lrat --lrat --sat
time ./cake_lpr/cake_lpr $CNF proof$$.lrat
rm proof$$.lrat
