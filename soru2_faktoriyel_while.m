clc;
clear;

n = input('Lutfen bir tam sayi giriniz: ');

if n < 0
    disp('Negatif sayilar icin faktoriyel hesaplanamaz!');
else
    sonuc = 1;
    i = 1;

    while i <= n
        sonuc = sonuc * i;
        i = i + 1;
    end

    fprintf('%d! = %d\n', n, sonuc);
end
