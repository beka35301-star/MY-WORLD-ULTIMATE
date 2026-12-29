# MY WORLD ULTIMATE — kengaytirilgan sinov prototipi

Bu Behavior Pack Bedrock-uslubidagi buyruqlar asosida tuzilgan. Likingraft 3 / Craftsman v26.62 ushbu format, `/function`, `tick.json` va buyruqlarni to‘liq qo‘llashi tekshirilmagan. Shu sababli barcha funksiyalar o‘yinda ishlashi kafolatlanmaydi.

## GitHub'dan tayyor addon olish
1. GitHub repozitoriyasini oching: https://github.com/beka35301-star/MY-WORLD-ULTIMATE
2. **Actions** bo‘limiga kiring.
3. **Build MY WORLD ULTIMATE addon** ish jarayonini tanlang.
4. **Run workflow** tugmasini bosing va tugashini kuting.
5. Pastdagi **Artifacts** qismidan `MY-WORLD-ULTIMATE-mcaddon` ni yuklab oling.
6. ZIP ichidagi `.mcaddon` faylini Androidda ochib, o‘yinga import qilib ko‘ring.
7. Avval asosiy dunyo emas, uning nusxasida sinang.

## Buyruqlar
- `/function mw/setup` — boshlang‘ich sozlash va boshlang‘ich jihozlar.
- `/function mw/help` — buyruqlar ro‘yxati.
- `/function mw/spawn_kit` — Survival boshlang‘ich jihozlari.
- `/function mw/survival_base` — oddiy boshpana quradi.
- `/function mw/farm_crop` — ekin maydoni uchun yer tayyorlaydi.
- `/function mw/god_shulker` — kuchli jihozlar beradi (shulker ichiga solmaydi).
- `/function mw/admin_shulker` — admin buyumlari beradi; operator huquqi talab qilinishi mumkin.
- `/function mw/boss_event` — boss hodisasini qo‘lda boshlaydi.
- `/function mw/rewards` — mukofot buyumlarini beradi.

## Avtomatik hodisa
`setup` chaqirilgandan keyin tick tizimi har 24 000 o‘yin tickida (odatda taxminan 20 daqiqa) boss hodisasini ishga tushirishga urinadi. Bu real dunyo soati bo‘yicha har kuni 21:06 degani emas. O‘yinni qo‘llab-quvvatlashi va pack faol bo‘lishi shart.

## Hali mavjud bo‘lmagan yoki kafolatlanmagan imkoniyatlar
- 21:06 real vaqt bo‘yicha aniq rejalashtirish.
- To‘liq avtomatik temir fermasi, mob fermasi va resurs fermalari.
- Maxsus AI'li boss, maxsus shulker ichki inventari va tayyor katta shahar/qishloq.
- Boshqa dunyolarga avtomatik o‘rnatish yoki server hosting.
- Do‘stlar bilan multiplayer: bu o‘yin/serverning multiplayer imkoniyatiga bog‘liq.

Oddiy ekin maydoni va boshpana buyruqlari qo‘shilgan, ammo ular avtomatik hosil yig‘maydi yoki avtomatik resurs ishlab chiqarmaydi. Likingraft/Craftsman Bedrock API mosligi tasdiqlanmaguncha bu loyiha sinov nusxasi hisoblanadi.
