# 📱 Multi-Type List in Flutter (OCP Friendly)

This project demonstrates how to build a **ListView with multiple view types** in Flutter while following the **Open/Closed Principle (OCP)** of SOLID design.  

Instead of handling all item types with a `switch-case` or `if-else` chain, each item type is encapsulated in its own class. This makes the code **extendable** without modifying existing logic.  

---

## 🚀 Features
- ✅ Multiple item types (`Header`, `User`, `Teacher`) in a single list.  
- ✅ Follows **Open/Closed Principle** → add new item types without touching core list code.  
- ✅ Clean separation of concerns using **polymorphism**.  
- ✅ Easy to test and extend (e.g., add `Footer`, `BannerItem`, etc.).  
