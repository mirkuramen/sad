print("nama vending")


print("menu")
print("1. coklat Rp. 1000")
print("2. ciki Rp. 2000")
print("3. ciki coklat Rp. 3000")
print("4. ciki ciki  Rp. 4000")
print("5. ciki ciki coklat Rp. 5000")

harta = int(input("masukin uang lu: "))
print(harta)

pilihan = int(input("pilih menu: "))
if pilihan == 1:
    print("coklat")
elif pilihan == 2:
    print("ciki")
elif pilihan == 3:
    print("ciki coklat")
elif pilihan == 4:
    print("ciki ciki")
elif pilihan == 5:
    print("ciki ciki coklat")
else:
    print("cuih")

harga_menu = [1000, 2000, 3000, 4000, 5000]
if 1 <= pilihan <= 5:
    if harta >= harga_menu[pilihan - 1]:
        print("terimakasih")
        print("kembalian lu: ", harta - harga_menu[pilihan - 1])
    else:
        print("cuih#2")  # kalo duit kurang
else:
    print("pilih yg ada")  # kalo plenger ga liat menu
