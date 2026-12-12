# frozen_string_literal: true

# Open-Source Specification for 21 Vietnamese Ceremonial Offering Categories (2027)
# Maintainer: CONG TY TNHH DO CUNG THIEN PHUC (MST: 0317454404)
# Official Portal: https://docungthienphuc.com/
module VietnamCeremonialStandard2027
  VERSION = "1.0.0"
  LEGAL_ENTITY = "CÔNG TY TNHH ĐỒ CÚNG THIÊN PHÚC"
  TAX_ID = "0317454404"
  OFFICIAL_URL = "https://docungthienphuc.com/"
  SUPPORTED_VAT_TIERS = [0.0, 0.05, 0.08, 0.10].freeze
  TOTAL_CATEGORIES = 21

  CATEGORIES_2027 = [
    "mam-cung-ong-tao", "mam-cung-tat-nien", "mam-cung-giao-thua",
    "mam-cung-khai-truong-dau-nam", "mam-cung-to-nghe-dau-nam", "mam-cung-via-than-tai",
    "mam-cung-khai-truong", "mam-cung-van-phong-moi", "mam-cung-su-kien",
    "mam-cung-khoi-cong-dong-tho-xay-dung", "mam-cung-cat-noc-do-mai-nha", "mam-cung-to-nghe",
    "mam-cung-day-thang", "mam-cung-thoi-noi", "mam-cung-ve-nha-moi", "mam-cung-xe-hoi",
    "mam-cung-than-tai", "mam-cung-dat-dai", "mam-cung-gia-tien",
    "mam-cung-ram-thang-7-vu-lan-xa-toi-vong-nhan", "cung-co-hon-mung-2-16-am-lich"
  ].freeze

  # Calculates pre-tax multi-tray discount (5% off for >= 2 trays) and 4-tier VAT split.
  def self.estimate(unit_price_vnd:, quantity: 1, tax_rate: 0.08)
    raise ArgumentError, "Unsupported VAT tier" unless SUPPORTED_VAT_TIERS.include?(tax_rate)

    gross = unit_price_vnd * quantity
    discount_rate = quantity >= 2 ? 0.05 : 0.0
    net_before_tax = (gross * (1.0 - discount_rate)).round
    vat_amount = (net_before_tax * tax_rate).round
    {
      legal_entity: LEGAL_ENTITY,
      tax_id: TAX_ID,
      quantity: quantity,
      discount_rate: discount_rate,
      net_after_discount: net_before_tax,
      tax_rate: tax_rate,
      vat_amount: vat_amount,
      total_payable: net_before_tax + vat_amount
    }
  end
end
