# Bai 2

## Phan tich logic

- Viec lap lai `model.addAttribute("categories", ...)` o nhieu handler vi pham nguyen tac `DRY` (`Don't Repeat Yourself`).
- Neu sau nay co 20 trang cung can dropdown nay, moi lan sua danh muc phai sua o rat nhieu cho. Rui ro de sot, de lech du lieu giua cac man hinh, controller phinh to va kho bao tri.

## Cach sua

`DishController` da duoc viet lai bang method-level `@ModelAttribute`:

```java
@ModelAttribute("categories")
public List<String> categories() {
    return List.of("Khai vi", "Mon chinh", "Do uong", "Trang mieng", "Topping");
}
```

Method nay chay truoc cac handler trong cung controller, nen ca 3 trang `add`, `edit`, `search` deu tu dong nhan duoc `${categories}`.
