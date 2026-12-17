.class public abstract LX/0B7s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "client_requested_sku"

    return-object p0

    :pswitch_1
    const-string p0, "enable_odyssey_pipeline"

    return-object p0

    :pswitch_2
    const-string p0, "in_use_subscription_sku"

    return-object p0

    :pswitch_3
    const-string p0, "cached_purchases_for_user_action"

    return-object p0

    :pswitch_4
    const-string p0, "foundPurchasePendingFulfillment: "

    return-object p0

    :pswitch_5
    const-string p0, "quote_input_cache_hit"

    return-object p0

    :pswitch_6
    const-string p0, "purchasedSkuHistory"

    return-object p0

    :pswitch_7
    const-string p0, "purchaseHistory"

    return-object p0

    :pswitch_8
    const-string p0, "allPurchasesForLogging"

    return-object p0

    :pswitch_9
    const-string p0, "external_offer_id"

    return-object p0

    :pswitch_a
    const-string p0, "dynamic_product_token"

    return-object p0

    :pswitch_b
    const-string p0, "iap_external_sku_details_payload"

    return-object p0

    :pswitch_c
    const-string p0, "xgrade_strategy"

    return-object p0

    :pswitch_d
    const-string p0, "obfuscated_account_id"

    return-object p0

    :pswitch_e
    const/16 p0, 0x4b2

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-string p0, "active_initial_purchase_token"

    return-object p0

    :pswitch_10
    const-string p0, "cache_contains_initial_purchase"

    return-object p0

    :pswitch_11
    const-string p0, "offer_fallback_to_base_plan"

    return-object p0

    :pswitch_12
    const-string p0, "offer_resolution_status"

    return-object p0

    :pswitch_13
    const-string p0, "developer_payload"

    return-object p0

    :pswitch_14
    const-string p0, "external_purchase_token"

    return-object p0

    :pswitch_15
    const-string p0, "external_purchase_signature"

    return-object p0

    :pswitch_16
    const-string p0, "external_purchase_time"

    return-object p0

    :pswitch_17
    const-string p0, "is_xgrade"

    return-object p0

    :pswitch_18
    const-string p0, "is_offer"

    return-object p0

    :pswitch_19
    const/16 p0, 0x5b5

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const-string p0, "iap_user_session_id"

    return-object p0

    :pswitch_1b
    const-string p0, "purchase_update_sub_response_code"

    return-object p0

    :pswitch_1c
    const-string p0, "purchase_update_sub_response_category"

    return-object p0

    :pswitch_1d
    const-string p0, "payment_tenant_override"

    return-object p0

    :pswitch_1e
    const-string p0, "quote_error_source"

    return-object p0

    :pswitch_1f
    const-string p0, "server_attributed_gate"

    return-object p0

    :pswitch_20
    const-string p0, "iap_client_sdk"

    return-object p0

    :pswitch_21
    const-string p0, "iap_client_version"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
