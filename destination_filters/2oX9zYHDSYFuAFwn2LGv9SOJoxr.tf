import {
  to = segment_destination_filter.id-645a496a0c0b2ae89d829e53_2oX9zYHDSYFuAFwn2LGv9SOJoxr
  id = "645a496a0c0b2ae89d829e53:2oX9zYHDSYFuAFwn2LGv9SOJoxr"
}

resource "segment_destination_filter" "id-645a496a0c0b2ae89d829e53_2oX9zYHDSYFuAFwn2LGv9SOJoxr" {
  actions = [
    {
      fields  = null
      path    = null
      percent = null
      type    = "DROP"
    },
  ]
  description    = "do not send identify with traits email contains"
  destination_id = "645a496a0c0b2ae89d829e53"
  enabled        = true
  if             = "type = \"identify\" and traits.acc_gf_first_name = null and traits.acc_gf_last_name = null and traits.acc_gf_created_at = null and traits.acc_gf_login_method = null and traits.acc_gf_registration_method = null and traits.acc_hex_first_name = null and traits.acc_hex_last_name = null and traits.acc_hex_created_at = null and traits.acc_hex_login_method = null and traits.acc_hex_registration_method = null and traits.acc_rt_first_name = null and traits.acc_rt_last_name = null and traits.acc_rt_created_at = null and traits.acc_rt_login_method = null and traits.acc_rt_registration_method = null and traits.app_count_items_saved_in_last_30_days = null and traits.app_count_collections_created_in_last_30_days = null and traits.app_count_items_rated_in_last_30_days = null and traits.app_count_items_commented_in_last_30_days = null and traits.app_count_cook_mode_in_last_30_days = null and traits.app_gf_auto_renew_status = null and traits.app_gf_home_screen_preference = null and traits.app_gf_sub = null and traits.app_hex_auto_renew_status = null and traits.app_hex_home_screen_preference = null and traits.app_hex_sub = null and traits.app_rt_auto_renew_status = null and traits.app_rt_home_screen_preference = null and traits.app_rt_sub = null and traits.print_gf_auto_renew_status = null and traits.print_gf_digital_edition = null and traits.print_gf_gift_donor = null and traits.print_gf_gift_recipient = null and traits.print_gf_sub_status = null and traits.print_gf_subscriber = null and traits.print_gf_sub_customer_type = null and traits.print_gf_sub_frequency = null and traits.print_gf_sub_frequency_months = null and traits.print_gf_sub_in_trial = null and traits.print_gf_sub_price = null and traits.print_gf_sub_product_name = null and traits.print_gf_sub_renewal_date = null and traits.print_gf_sub_start_date = null and traits.print_hex_auto_renew_status = null and traits.print_hex_digital_edition = null and traits.print_hex_gift_donor = null and traits.print_hex_gift_recipient = null and traits.print_hex_sub_status = null and traits.print_hex_subscriber = null and traits.print_hex_sub_customer_type = null and traits.print_hex_sub_frequency = null and traits.print_hex_sub_frequency_months = null and traits.print_hex_sub_in_trial = null and traits.print_hex_sub_price = null and traits.print_hex_sub_product_name = null and traits.print_hex_sub_renewal_date = null and traits.print_hex_sub_start_date = null and traits.print_rt_auto_renew_status = null and traits.print_rt_digital_edition = null and traits.print_rt_gift_donor = null and traits.print_rt_gift_recipient = null and traits.print_rt_sub_status = null and traits.print_rt_subscriber = null and traits.print_rt_sub_customer_type = null and traits.print_rt_sub_frequency = null and traits.print_rt_sub_frequency_months = null and traits.print_rt_sub_in_trial = null and traits.print_rt_sub_price = null and traits.print_rt_sub_product_name = null and traits.print_rt_sub_renewal_date = null and traits.print_rt_sub_start_date = null"
  source_id      = "n9zqSnWoFF2RkLbYXW3uEG"
  title          = "traits email contains display"
}