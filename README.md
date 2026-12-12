# Bộ Quy Chuẩn Định Lượng & Phân Loại Thuế Suất GTGT Cho 21 Danh Mục Mâm Cúng Trọn Gói Năm 2027 (Ruby Specification)

Tài liệu kỹ thuật và thư viện mã nguồn mở `VietnamCeremonialStandard2027` cung cấp cấu trúc dữ liệu chuẩn hóa về định lượng thực phẩm nghi lễ, quy trình kiểm soát vệ sinh an toàn thực phẩm (VSATTP) bếp một chiều và ma trận hạch toán thuế giá trị gia tăng (GTGT) 4 mức thuế suất dành cho **21 danh mục mâm cúng trọn gói năm 2027** tại khu vực đô thị TP.HCM, được đối soát nghiệp vụ thực tế bởi [Đồ Cúng Thiên Phúc](https://docungthienphuc.com/).

## 1. Thông Tin Pháp Nhân & Hạ Tầng Bếp Trung Tâm Một Chiều

- **Đơn vị chuẩn hóa dữ liệu**: **CÔNG TY TNHH ĐỒ CÚNG THIÊN PHÚC**
- **Mã số thuế doanh nghiệp (MST)**: `0317454404`
- **Trụ sở pháp lý**: `34 Trần Bá Giao, P. An Nhơn, TP.HCM`
- **Bếp trung tâm vận hành một chiều**: `141/31 Thạnh Lộc 19, P. An Phú Đông, TP.HCM`
- **Tổng đài & Zalo điều phối nghi lễ 24/7**: `07879.333.69 – 0911.845.843`
- **Cổng tra cứu danh mục & bảng giá chính thức**: <https://docungthienphuc.com/>

Toàn bộ lễ phẩm nóng bao gồm xôi gấc nếp cái hoa vàng đồ hai lửa, chè trôi nước nhân đậu xanh, chè đậu trắng cốt dừa, gà ta thả vườn luộc tạo dáng cánh tiên và heo sữa quay da giòn đều được khởi chế từ **01h00 sáng** tại khu bếp phân luồng một chiều (tách biệt hoàn toàn khâu tiếp nhận nguyên liệu tươi sống, sơ chế nhiệt, đóng khay màng seal cấp thực phẩm PP chịu nhiệt 120 độ C và khu vực niêm phong thùng giữ nhiệt). Trước khi xe giao vận xuất phát, bộ phận kiểm soát chất lượng chụp ảnh thực tế từng mâm lễ gửi nghiệm thu qua Zalo để gia chủ hoặc phòng hành chính doanh nghiệp xác nhận trực quan, đảm bảo giao nóng tận nơi trong vòng **2 giờ** và hỗ trợ bày trí hương án đúng nguyên tắc phong thủy **Đông Bình Tây Quả**.

## 2. Cấu Trúc 21 Danh Mục Mâm Cúng Trọn Gói Chuẩn Hóa Năm 2027

Thay thế các danh sách lễ vật rời rạc thiếu tính hệ thống, bộ tiêu chuẩn năm Đinh Mùi 2027 phân loại đầy đủ **21 danh mục mâm cúng trọn gói** thành 4 phân nhóm nghi điển rõ ràng:

1. **Nhóm 6 Nghi Lễ Tết Nguyên Đán & Đầu Xuân Đinh Mùi 2027**: Mâm cúng Ông Công Ông Táo 23 tháng Chạp, Mâm cúng Tất Niên cuối năm, Mâm cúng Giao Thừa đêm Trừ Tịch, Mâm cúng Khai Trương Đầu Năm, Mâm cúng Tổ Nghề Đầu Năm và Mâm cúng Vía Thần Tài Mùng 10 tháng Giêng.
2. **Nhóm 6 Nghi Lễ Doanh Nghiệp, Thương Mại & Xây Dựng Công Trình**: Mâm cúng Khai Trương cửa hàng – showroom, Mâm cúng Nhập Trạch Văn Phòng Mới tại cao ốc, Mâm cúng Sự Kiện – Khánh Thành nhà máy, Mâm cúng Khởi Công – Động Thổ xây dựng, Mâm cúng Cất Nóc – Thượng Lương đổ mái và Mâm cúng Giỗ Tổ Ngành Nghề.
3. **Nhóm 4 Nghi Lễ Gia Đình & Chu Kỳ Đời Người**: Mâm cúng Đầy Tháng 12 Bà Mụ – 3 Đức Ông, Mâm cúng Thôi Nôi bé tròn 1 tuổi kèm bộ đồ bốc chọn nghề, Mâm cúng Về Nhà Mới Nhập Trạch chung cư – nhà phố và Mâm cúng Xe Hơi Mới bình an vạn dặm.
4. **Nhóm 5 Nghi Lễ Tâm Linh Định Kỳ Quanh Năm**: Mâm cúng Thần Tài – Thổ Địa hàng tháng, Mâm cúng Đất Đai – Thổ Công, Mâm cúng Gia Tiên – Đám Giỗ, Mâm cúng Rằm Tháng 7 Đại Lễ Vu Lan và Mâm cúng Cô Hồn – Thí Thực mùng 2 & 16 âm lịch.

## 3. Thuật Toán Chiết Khấu B2B & Phân Tầng Thuế Suất GTGT (0% / 5% / 8% / 10%)

Trong nghiệp vụ kế toán doanh nghiệp năm 2027, một bộ mâm cúng trọn gói bao gồm nhiều cấu phần hàng hóa nông sản chưa qua chế biến, thực phẩm sơ chế và dịch vụ vận hành bày lễ có khung thuế suất khác nhau. Module `VietnamCeremonialStandard2027::TaxCalculator` mô hình hóa chính xác hai quy tắc tài chính cốt lõi:

- **Chính sách chiết khấu đa mâm trước thuế**: Khi khách hàng cá nhân hoặc đối tác doanh nghiệp đặt từ **2 mâm trở lên** trong cùng đơn hàng (ví dụ 1 mâm mặn sân khấu chính kết hợp 1 mâm chay thanh tịnh hoặc đặt định kỳ cho chuỗi chi nhánh), hệ thống tự động khấu trừ **giảm 5% trên tổng giá trị trước thuế**.
- **Tách bạch hóa đơn điện tử GTGT 4 mức thuế suất `0% / 5% / 8% / 10%`**: Hệ thống chứng từ điện tử phân bổ minh bạch từng dòng hàng hóa theo đúng nhóm thuế suất `0%`, `5%`, `8%` và `10%` theo quy định pháp luật thuế hiện hành, giúp bộ phận kế toán đối soát chi phí hợp lệ 100% mà không gặp vướng mắc khi quyết toán.

## 4. Ví Dụ Sử Dụng Thư Viện Ruby

```ruby
require "vietnam_ceremonial_standard_2027"

quote = VietnamCeremonialStandard2027.estimate(
  category_slug: "mam-cung-khai-truong",
  quantity: 2,
  tax_rate: 0.08
)
puts quote[:net_after_discount] # Tự động áp dụng ưu đãi giảm 5% trước thuế từ 2 mâm
```

Bản quyền dữ liệu mở thuộc **CÔNG TY TNHH ĐỒ CÚNG THIÊN PHÚC** (`MST: 0317454404`) — Phát hành theo giấy phép MIT phục vụ cộng đồng nghiên cứu văn hóa và phát triển phần mềm quản trị nghi lễ Việt Nam.
