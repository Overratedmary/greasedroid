.class public final LX/0dbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lss;


# instance fields
.field public A00:LX/0YqB;


# direct methods
.method public static A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0dbC;->A00:LX/0YqB;

    iget-object p0, p0, LX/0YqB;->A00:LX/01AM;

    return-object p0
.end method

.method public static A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;
    .locals 2

    new-instance v1, LX/0H26;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "contact_type"

    invoke-virtual {v1, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, "contact_id"

    invoke-virtual {v1, v0, p0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "target_name"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static A02(Ljava/lang/Long;)LX/0H28;
    .locals 3

    const-string v2, "credential_type"

    new-instance v1, LX/0H28;

    invoke-direct {v1}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A03:LX/0iQ4;

    invoke-virtual {v1, v0, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A03(Ljava/lang/Long;)LX/0H28;
    .locals 3

    const-string v2, "credential_type"

    new-instance v1, LX/0H28;

    invoke-direct {v1}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A02:LX/0iQ4;

    invoke-virtual {v1, v0, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;
    .locals 3

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iQ4;->valueOf(Ljava/lang/String;)LX/0iQ4;

    move-result-object v1

    const-string v0, "credential_type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, p0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "target_name"

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "view_name"

    invoke-virtual {v2, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static A05(Ljava/lang/Long;)LX/0H2D;
    .locals 2

    new-instance v1, LX/0H2D;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "credential_id"

    invoke-virtual {v1, v0, p0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A06(Ljava/lang/String;)LX/0H2b;
    .locals 3

    const-string v2, "legal_info_type"

    new-instance v1, LX/0H2b;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-class v0, LX/0XHn;

    invoke-static {v0, p0}, LX/0ZEx;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0XHn;

    invoke-virtual {v1, v0, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A07(Ljava/util/Map;)LX/0H3S;
    .locals 2

    const-string v0, "id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    new-instance v1, LX/0H3S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "shipping_address_id"

    invoke-virtual {v1, v0, p0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public static A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public static A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x78be12d9

    if-eq v1, v0, :cond_0

    const v0, 0x13b16a7e

    if-ne v1, v0, :cond_1

    const-string v0, "add_email"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "email"

    return-object v0

    :cond_0
    const-string v0, "edit_email"

    goto :goto_0

    :cond_1
    const-string v0, "phone"

    return-object v0
.end method


# virtual methods
.method public final EhK(Ljava/lang/String;Ljava/util/Map;)V
    .locals 26

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/08uz;->A03:LX/08uz;

    const-string v5, "product"

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/08uz;

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08uz;->A0V:LX/08uz;

    invoke-static {v3, v1}, LX/0ZEx;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/08uz;

    :cond_1
    invoke-static {v4}, LX/08uv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object v1, LX/0019;->A00:LX/08uz;

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v16, -0x1

    shr-int/lit8 v0, v5, 0xa

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_0
    const-string v25, "set_default_payment"

    const-string v15, "add_card"

    const-string v24, "payment_activity"

    const-string v23, "fbpay_hub"

    const-string v22, "transaction_id"

    const-string v21, "recurring_payments"

    const-string v20, "recurring_receipt"

    const-string v19, "edit_shipping_address"

    const-string v18, "add_shipping_address"

    const-string v17, "payment_settings"

    const-string v9, "target_url"

    const-string v14, "data"

    const-string v13, "legal_info_type"

    const-string v12, "currency_code"

    const-string v6, "view_name"

    const-string v11, "email"

    const-string v10, "phone"

    const-string v5, "credential_type"

    const-string v7, "target_name"

    const-string v0, "id"

    move-object/from16 v3, p0

    packed-switch v16, :pswitch_data_1

    :cond_3
    return-void

    :pswitch_0
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    goto :goto_3

    :pswitch_1
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    :goto_1
    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_remove_contact_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_3
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A02(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v0, "remove_paypal"

    goto :goto_2

    :pswitch_4
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A03(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v0, "remove_card"

    :goto_2
    invoke-virtual {v2, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_credential_enter"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_5
    invoke-static {v8}, LX/0dbC;->A07(Ljava/util/Map;)LX/0H3S;

    move-result-object v1

    const-string v0, "remove_shipping_address_save"

    invoke-static {v1, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_remove_shippingaddress_submit"

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v0, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v7, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "default_credential_type"

    invoke-static {v9, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v5}, LX/0dbC;->A05(Ljava/lang/Long;)LX/0H2D;

    move-result-object v5

    invoke-virtual {v5, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/0XJp;

    sget-object v3, LX/0XJp;->A02:LX/0XJp;

    invoke-static {v0, v8}, LX/0ZEx;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, LX/0XJp;

    invoke-virtual {v5, v0, v9}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v6, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_click_defaultcredential_atomic"

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v13, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v5}, LX/0dbC;->A06(Ljava/lang/String;)LX/0H2b;

    move-result-object v5

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_legalinfo_fail"

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v8}, LX/0dbC;->A07(Ljava/util/Map;)LX/0H3S;

    move-result-object v1

    const-string v0, "remove_shipping_address_cancel"

    invoke-static {v1, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_remove_shippingaddress_cancel"

    goto/16 :goto_c

    :pswitch_9
    invoke-static {v8}, LX/0dbC;->A07(Ljava/util/Map;)LX/0H3S;

    move-result-object v1

    const-string v0, "remove_shipping_address"

    invoke-static {v1, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_remove_shippingaddress_enter"

    goto/16 :goto_c

    :pswitch_a
    invoke-static {v8}, LX/0dbC;->A07(Ljava/util/Map;)LX/0H3S;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_shippingaddress_success"

    goto/16 :goto_c

    :pswitch_b
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    new-instance v5, LX/0H3R;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "recurring_receipt_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_recurringreceipt_success"

    goto/16 :goto_d

    :pswitch_c
    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    new-instance v5, LX/0H3G;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "receipt_id"

    invoke-virtual {v5, v0, v7}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "receipt_details"

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_receipt_success"

    goto/16 :goto_d

    :pswitch_d
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, LX/0H3R;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "recurring_receipt_id"

    invoke-virtual {v5, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-static {v5, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_recurringreceipt_atomic"

    goto/16 :goto_d

    :pswitch_e
    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v1, LX/0H28;

    invoke-direct {v1}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A03:LX/0iQ4;

    invoke-virtual {v1, v0, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v15, "add_paypal"

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, LX/0H3S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "edit_shipping_address_save"

    invoke-virtual {v1, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shipping_address_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_shippingaddress_submit"

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, LX/0H3S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v1, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shipping_address_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_shippingaddress_enter"

    goto/16 :goto_c

    :pswitch_11
    invoke-static {v12, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v5, LX/0H29;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-virtual {v5, v12, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_currency"

    invoke-virtual {v5, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_currency_success"

    goto/16 :goto_d

    :pswitch_12
    invoke-static {v6, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0H2H;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_fbpayhubhome_atomic"

    goto/16 :goto_d

    :pswitch_13
    invoke-static {v12, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v5, LX/0H29;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-virtual {v5, v12, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_currency_save"

    invoke-virtual {v5, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_currency_submit"

    goto/16 :goto_d

    :pswitch_14
    invoke-static {v0, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A05(Ljava/lang/Long;)LX/0H2D;

    move-result-object v5

    const-string v0, "set_default_payment_save"

    invoke-virtual {v5, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_defaultcredential_submit"

    goto/16 :goto_d

    :pswitch_15
    invoke-static {v9, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v5, LX/0H2V;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "fbpay_branding_learn_more"

    invoke-virtual {v5, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_click_fbpaybranding_atomic"

    goto/16 :goto_d

    :pswitch_16
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dbC;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_contact_enter"

    goto/16 :goto_c

    :pswitch_17
    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v5, LX/0H2V;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "fbpay_branding"

    invoke-virtual {v5, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_fbpaybranding_success"

    goto/16 :goto_d

    :pswitch_18
    invoke-static {v7, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v5}, LX/0dbC;->A06(Ljava/lang/String;)LX/0H2b;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_legalinfo_submit"

    goto/16 :goto_d

    :pswitch_19
    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, LX/0H3G;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "receipt_id"

    invoke-virtual {v5, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "receipt"

    invoke-static {v5, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_receipt_atomic"

    goto/16 :goto_d

    :pswitch_1a
    invoke-static {v7, v8}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "contact_settings"

    :cond_5
    new-instance v1, LX/0H26;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_contact_atomic"

    goto/16 :goto_c

    :pswitch_1b
    invoke-static {v12, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v5, LX/0H29;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-virtual {v5, v12, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_currency_fail"

    goto/16 :goto_d

    :pswitch_1c
    invoke-static {v7, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XMo;

    const-string v9, "auth_factor_type"

    invoke-static {v9, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rYW;

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v5, LX/0H1I;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-virtual {v5, v6, v9}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v7}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_click_auth_atomic"

    goto/16 :goto_d

    :pswitch_1d
    const/4 v4, 0x0

    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0dbC;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_add_contact_enter"

    goto/16 :goto_c

    :pswitch_1e
    invoke-static {v0, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v6, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A05(Ljava/lang/Long;)LX/0H2D;

    move-result-object v5

    sget-object v3, LX/0XJp;->A02:LX/0XJp;

    goto/16 :goto_5

    :pswitch_1f
    invoke-static {v6, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v5}, LX/0dbC;->A06(Ljava/lang/String;)LX/0H2b;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_legalinfo_success"

    goto/16 :goto_d

    :pswitch_20
    invoke-static {v0, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A05(Ljava/lang/Long;)LX/0H2D;

    move-result-object v5

    move-object/from16 v0, v25

    invoke-virtual {v5, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_defaultcredential_enter"

    goto/16 :goto_d

    :pswitch_21
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v9, v5, v6, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v5

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_credential_enter"

    goto/16 :goto_d

    :pswitch_22
    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v1

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_add_credential_exit"

    goto/16 :goto_c

    :pswitch_23
    invoke-static {v12, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v5, LX/0H29;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-virtual {v5, v12, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_currency_success"

    goto/16 :goto_d

    :pswitch_24
    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v1, LX/0H28;

    invoke-direct {v1}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A02:LX/0iQ4;

    invoke-virtual {v1, v0, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v7, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_25
    invoke-static {v0, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v6, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A05(Ljava/lang/Long;)LX/0H2D;

    move-result-object v5

    sget-object v3, LX/0XJp;->A03:LX/0XJp;

    :goto_5
    const-string v0, "default_credential_type"

    invoke-virtual {v5, v3, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v6, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_defaultcredential_success"

    goto/16 :goto_d

    :pswitch_26
    invoke-static {v8}, LX/0dbC;->A07(Ljava/util/Map;)LX/0H3S;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_remove_shippingaddress_fail"

    goto/16 :goto_c

    :pswitch_27
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_28
    const-string v10, "referrer"

    invoke-static {v10, v8}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-class v9, LX/0esh;

    if-eqz v7, :cond_8

    move-object v5, v7

    :goto_6
    sget-object v0, LX/0esh;->A02:LX/0esh;

    invoke-static {v9, v5}, LX/0ZEx;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v0

    :cond_6
    check-cast v9, LX/0esh;

    invoke-static {v6, v8}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0H2W;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-virtual {v5, v9, v10}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_fbpayhub_init"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "raw_referrer"

    invoke-static {v0, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_8
    const-string v5, ""

    goto :goto_6

    :pswitch_29
    invoke-static {v13, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v5}, LX/0dbC;->A06(Ljava/lang/String;)LX/0H2b;

    move-result-object v5

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_legalinfo_success"

    goto/16 :goto_d

    :pswitch_2a
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v6, v1, v4, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v1

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_click_credential_atomic"

    goto/16 :goto_c

    :pswitch_2b
    invoke-static {v12, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v5, LX/0H29;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-virtual {v5, v12, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_currency"

    invoke-virtual {v5, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_currency_enter"

    goto/16 :goto_d

    :pswitch_2c
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v1

    :goto_7
    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_contact_success"

    goto/16 :goto_c

    :pswitch_2d
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_email_cancel"

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_2e
    invoke-static {v7, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v5}, LX/0dbC;->A06(Ljava/lang/String;)LX/0H2b;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_legalinfo_enter"

    goto/16 :goto_d

    :pswitch_2f
    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v1

    :goto_8
    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_add_credential_enter"

    goto/16 :goto_c

    :pswitch_30
    const/4 v1, 0x0

    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v1

    goto :goto_9

    :pswitch_31
    const/4 v1, 0x0

    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v1

    :goto_9
    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_remove_contact_fail"

    goto/16 :goto_c

    :pswitch_32
    invoke-static {v0, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A05(Ljava/lang/Long;)LX/0H2D;

    move-result-object v5

    move-object/from16 v0, v25

    invoke-virtual {v5, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_defaultcredential_success"

    goto/16 :goto_d

    :pswitch_33
    invoke-static {v8}, LX/0dbC;->A07(Ljava/util/Map;)LX/0H3S;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_remove_shippingaddress_success"

    goto/16 :goto_c

    :pswitch_34
    invoke-static {v8}, LX/0dbC;->A07(Ljava/util/Map;)LX/0H3S;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_shippingaddress_fail"

    goto/16 :goto_c

    :pswitch_35
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/06Sg;

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, LX/0H3S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "shipping_address_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_shippingaddress_success"

    goto/16 :goto_c

    :pswitch_36
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_phone_cancel"

    invoke-static {v1, v10, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v1

    :goto_a
    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_contact_cancel"

    goto/16 :goto_c

    :pswitch_37
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    iget-object v1, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    :goto_b
    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v1}, LX/0dbC;->A03(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_credential_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :cond_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :pswitch_38
    new-instance v5, LX/0H1H;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "manage_fbpay_info"

    invoke-static {v5, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_accountlinking_atomic"

    goto/16 :goto_d

    :pswitch_39
    new-instance v5, LX/0H3E;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v17

    invoke-static {v5, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_paymentsettings_atomic"

    goto/16 :goto_d

    :pswitch_3a
    new-instance v5, LX/0H3E;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v17

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_paymentsettings_success"

    goto/16 :goto_d

    :pswitch_3b
    new-instance v1, LX/0H3S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "shipping_address_settings"

    invoke-static {v1, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_shippingaddress_atomic"

    goto/16 :goto_c

    :pswitch_3c
    new-instance v5, LX/0H2H;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v23

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_fbpayhubhome_success"

    goto/16 :goto_d

    :pswitch_3d
    new-instance v1, LX/0H3S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "add_shipping_address_save"

    invoke-static {v1, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_add_shippingaddress_submit"

    goto/16 :goto_c

    :pswitch_3e
    new-instance v5, LX/0H3I;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v21

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_recurringpayments_success"

    goto/16 :goto_d

    :pswitch_3f
    new-instance v5, LX/0H2H;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v23

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_fbpayhubhome_init"

    goto/16 :goto_d

    :pswitch_40
    new-instance v5, LX/0H3E;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v17

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_paymentsettings_init"

    goto/16 :goto_d

    :pswitch_41
    new-instance v5, LX/0H3D;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v24

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_paymentactivity_success"

    goto/16 :goto_d

    :pswitch_42
    new-instance v1, LX/0H3S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    move-object/from16 v0, v18

    invoke-static {v1, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_add_shippingaddress_enter"

    goto :goto_c

    :pswitch_43
    new-instance v5, LX/0H3D;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v24

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_paymentactivity_init"

    goto :goto_d

    :pswitch_44
    new-instance v5, LX/0H3I;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "recurring_payments_see_all"

    invoke-static {v5, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_recurringpayments_atomic"

    goto :goto_d

    :pswitch_45
    new-instance v5, LX/0H3D;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "payment_activity_see_all"

    invoke-static {v5, v3, v7, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "user_click_paymentactivity_atomic"

    goto :goto_d

    :pswitch_46
    new-instance v1, LX/0H3S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v3, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_shippingaddress_fail"

    :goto_c
    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_payload"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    sget-object v0, LX/08ux;->A00:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_type"

    sget-object v0, LX/0019;->A00:LX/08uz;

    iget-object v0, v0, LX/08uz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "android"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_e

    :pswitch_47
    new-instance v5, LX/0H3I;

    invoke-direct {v5}, LX/01a1;-><init>()V

    move-object/from16 v0, v21

    invoke-static {v5, v3, v6, v0}, LX/0dbC;->A00(LX/01a1;LX/0dbC;Ljava/lang/String;Ljava/lang/String;)LX/01AM;

    move-result-object v3

    const-string v0, "client_load_recurringpayments_init"

    :goto_d
    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :goto_e
    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :pswitch_48
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v6, v2, v4, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_credential_exit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_49
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v6, v2, v4, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_credential_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_4a
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    goto/16 :goto_11

    :pswitch_4b
    const/4 v4, 0x0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v2, v1, v4, v4}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_credential_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_4c
    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A02:LX/0iQ4;

    invoke-virtual {v2, v0, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "add_card_save"

    invoke-virtual {v2, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_add_credential_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_4d
    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A02:LX/0iQ4;

    goto :goto_f

    :pswitch_4e
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A03:LX/0iQ4;

    goto/16 :goto_10

    :pswitch_4f
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v1}, LX/0dbC;->A03(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_credential_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_50
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_remove_credential_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_51
    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A03:LX/0iQ4;

    :goto_f
    invoke-virtual {v2, v0, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_credential_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_52
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_email"

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_contact_enter"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_53
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_email_save"

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_contact_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_54
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_phone"

    invoke-static {v1, v10, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_contact_enter"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_55
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_credential_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_56
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_contact_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_57
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/0H3S;

    invoke-direct {v2}, LX/01a1;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v2, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shipping_address_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_shippingaddress_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_58
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A03(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v15, "edit_card"

    goto/16 :goto_12

    :pswitch_59
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_contact_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_5a
    const-string v1, "add_phone_save"

    const/4 v0, 0x0

    invoke-static {v0, v10, v1}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_add_contact_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_5b
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A02(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v15, "edit_paypal"

    goto/16 :goto_12

    :pswitch_5c
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A03(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v0, "edit_card_save"

    invoke-virtual {v2, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_credential_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_5d
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v1}, LX/0dbC;->A03(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_credential_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_5e
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "edit_phone_save"

    invoke-static {v1, v10, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_contact_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_5f
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A02:LX/0iQ4;

    :goto_10
    invoke-virtual {v2, v0, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_remove_credential_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_60
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_contact_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_61
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A02(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v0, "remove_paypal_cancel"

    goto/16 :goto_13

    :pswitch_62
    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_add_credential_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_63
    const/4 v1, 0x0

    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_contact_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_64
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_credential_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_65
    new-instance v2, LX/0H26;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "contact_type"

    invoke-virtual {v2, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_contact_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_66
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A03(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v0, "remove_card_save"

    goto/16 :goto_14

    :pswitch_67
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A02:LX/0iQ4;

    goto/16 :goto_15

    :pswitch_68
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {v6, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v4}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_credential_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_69
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v7, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v6, v2, v4, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_credential_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_6a
    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string v1, "paypal_ba"

    :goto_11
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v3, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_credential_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_6b
    new-instance v2, LX/0H26;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "contact_type"

    invoke-virtual {v2, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_add_contact_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_6c
    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A02:LX/0iQ4;

    invoke-virtual {v2, v0, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v2, v6, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_credential_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_6d
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v5, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0}, LX/0dbC;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H28;

    move-result-object v2

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_remove_credential_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_6e
    const/4 v1, 0x0

    const-string v0, "add_email_save"

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_add_contact_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_6f
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A03(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v0, "remove_card_cancel"

    :goto_13
    invoke-virtual {v2, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_credential_exit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_70
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "edit_email_save"

    invoke-static {v1, v11, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_edit_contact_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_71
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A02(Ljava/lang/Long;)LX/0H28;

    move-result-object v2

    const-string v0, "remove_paypal_save"

    :goto_14
    invoke-virtual {v2, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_credential_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_72
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H28;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0iQ4;->A03:LX/0iQ4;

    :goto_15
    invoke-virtual {v2, v0, v5}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_remove_credential_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_73
    invoke-static {v0, v8}, LX/0dbC;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "remove_phone_save"

    invoke-static {v1, v10, v0}, LX/0dbC;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0H26;

    move-result-object v2

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_remove_contact_submit"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_74
    new-instance v2, LX/0H3S;

    invoke-direct {v2}, LX/01a1;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v2, v6, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    iget-object v1, v0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_shippingaddress_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0BXH;->A16(LX/01AY;LX/01a1;)V

    return-void

    :pswitch_75
    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "client_add_credential_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x76

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "fbpay_transactions_details_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x6a

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "client_load_paymentsettings_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x68

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "user_edit_shippingaddress_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x5a

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "user_click_contact_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x46

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "fbpay_add_card_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x43

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "set_p2p_default_method_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x34

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "fbpay_add_paypal_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x2a

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "set_b2c_default_method_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x25

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "client_load_recurringpayments_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0xe

    goto/16 :goto_0

    :pswitch_76
    sparse-switch v5, :sswitch_data_1

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "user_click_accountlinking_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x7e

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "client_edit_credential_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x74

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "fbpay_add_shipping_address_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x69

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "fbpay_delete_email_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x61

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "fbpay_delete_phone_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x5b

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "client_load_fbpaybranding_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x4a

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "fbpay_remove_card_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x44

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "fbpay_edit_card_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x42

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "user_click_auth_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x32

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "client_load_fbpayhubhome_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x2e

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "user_add_credential_exit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1e

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "fbpay_delete_shipping_address_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x3

    goto/16 :goto_0

    :pswitch_77
    sparse-switch v5, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "user_remove_credential_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x7f

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "client_load_stars_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x7d

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "fbpay_contact_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x7a

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "client_remove_credential_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x64

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "client_load_currency_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x57

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "user_edit_defaultcredential_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x4f

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "user_edit_legalinfo_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x49

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "fbpay_remove_paypal_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x3a

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "fbpay_remove_card_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x31

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "user_edit_defaultcredential_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x23

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "fbpay_add_email_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x16

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "fbpay_add_phone_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0xd

    goto/16 :goto_0

    :pswitch_78
    sparse-switch v5, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "user_click_paymentsettings_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x73

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "client_load_receipt_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x65

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "user_click_recurringreceipt_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x60

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "fbpay_add_paypal_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x5f

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "currency_selector_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x51

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "client_load_fbpayhubhome_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x4c

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "fbpay_remove_card_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x3d

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "currency_selector_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x39

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "user_add_shippingaddress_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x22

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "user_edit_credential_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x21

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "fbpay_delete_phone_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x4

    goto/16 :goto_0

    :pswitch_79
    const v0, -0x458453ff

    if-eq v5, v0, :cond_b

    const v0, 0xbe82f53

    if-eq v5, v0, :cond_a

    const v0, 0x59092d15

    if-ne v5, v0, :cond_2

    const-string v0, "fbpay_edit_card_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x6b

    goto/16 :goto_0

    :cond_a
    const-string v0, "set_b2c_default_method_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x40

    goto/16 :goto_0

    :cond_b
    const-string v0, "fbpay_remove_card_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x14

    goto/16 :goto_0

    :pswitch_7a
    sparse-switch v5, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "client_load_recurringreceipt_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x67

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "user_click_shippingaddress_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x63

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "fbpay_edit_shipping_address_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x54

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "client_load_credential_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x2f

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "user_add_contact_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x28

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "client_load_legalinfo_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x24

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "fbpay_delete_shipping_address_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x17

    goto/16 :goto_0

    :pswitch_7b
    sparse-switch v5, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "fbpay_support_and_help_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x66

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "fbpay_delete_email_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x5e

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "fbpay_edit_shipping_address_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x5d

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "fbpay_remove_paypal_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x5c

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "user_click_fbpaybranding_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x4e

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "user_click_receipt_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x48

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "fbpay_see_more_orders_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x3c

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "fbpay_add_email_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x33

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "fbpay_add_phone_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x29

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "user_click_recurringpayments_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1c

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "fbpay_add_card_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1b

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "set_default_payment_method_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x5

    goto/16 :goto_0

    :pswitch_7c
    sparse-switch v5, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "fbpay_delete_email_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x7c

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "fbpay_delete_phone_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x75

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "fbpay_add_phone_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x4d

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "user_add_credential_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x38

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "client_remove_credential_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x26

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "user_add_credential_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x8

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "fbpay_add_shipping_address_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    goto/16 :goto_0

    :pswitch_7d
    sparse-switch v5, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "fbpay_security_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x79

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "client_edit_legalinfo_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x72

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "fbpay_add_card_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x6e

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "client_add_credential_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x59

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "user_click_fbpayhubhome_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x52

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "fbpay_edit_paypal_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x47

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "fbpay_add_shipping_address_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x3f

    goto/16 :goto_0

    :sswitch_4e
    const-string v0, "client_load_paymentsettings_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x2d

    goto/16 :goto_0

    :sswitch_4f
    const-string v0, "user_edit_credential_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x2c

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "fbpay_remove_paypal_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0xb

    goto/16 :goto_0

    :sswitch_51
    const-string v0, "user_edit_legalinfo_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x9

    goto/16 :goto_0

    :pswitch_7e
    sparse-switch v5, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_52
    const-string v0, "fbpay_edit_email_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x3b

    goto/16 :goto_0

    :sswitch_53
    const-string v0, "fbpay_edit_phone_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x37

    goto/16 :goto_0

    :sswitch_54
    const-string v0, "client_load_recurringpayments_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x36

    goto/16 :goto_0

    :sswitch_55
    const-string v0, "client_load_paymentactivity_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1f

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "user_click_paymentactivity_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1a

    goto/16 :goto_0

    :sswitch_57
    const-string v0, "user_click_target_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x18

    goto/16 :goto_0

    :sswitch_58
    const-string v0, "user_edit_currency_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x11

    goto/16 :goto_0

    :pswitch_7f
    sparse-switch v5, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_59
    const-string v0, "fbpay_delete_shipping_address_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x71

    goto/16 :goto_0

    :sswitch_5a
    const-string v0, "fbpay_add_paypal_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x62

    goto/16 :goto_0

    :sswitch_5b
    const-string v0, "client_load_view_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x58

    goto/16 :goto_0

    :sswitch_5c
    const-string v0, "user_edit_contact_enter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x4b

    goto/16 :goto_0

    :sswitch_5d
    const-string v0, "fbpay_edit_phone_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x3e

    goto/16 :goto_0

    :sswitch_5e
    const-string v0, "fbpay_add_card_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x27

    goto/16 :goto_0

    :sswitch_5f
    const-string v0, "fbpay_add_email_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x20

    goto/16 :goto_0

    :sswitch_60
    const-string v0, "fbpay_delete_email_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x7

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "fbpay_delete_phone_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x6

    goto/16 :goto_0

    :pswitch_80
    sparse-switch v5, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_62
    const-string v0, "fbpay_delete_shipping_address_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x80

    goto/16 :goto_0

    :sswitch_63
    const-string v0, "fbpay_delete_shipping_address_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x70

    goto/16 :goto_0

    :sswitch_64
    const-string v0, "fbpay_edit_shipping_address_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x6c

    goto/16 :goto_0

    :sswitch_65
    const-string v0, "fbpay_edit_card_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x41

    goto/16 :goto_0

    :sswitch_66
    const-string v0, "client_edit_legalinfo_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x13

    goto/16 :goto_0

    :sswitch_67
    const-string v0, "fbpay_add_shipping_address_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0xf

    goto/16 :goto_0

    :pswitch_81
    const v0, 0x756ccff9

    if-eq v5, v0, :cond_c

    const v0, 0x77b4cd3f    # 7.33419E33f

    if-ne v5, v0, :cond_2

    const-string v0, "user_remove_credential_exit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x7b

    goto/16 :goto_0

    :cond_c
    const-string v0, "user_remove_credential_submit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x78

    goto/16 :goto_0

    :pswitch_82
    sparse-switch v5, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_68
    const-string v0, "fbpay_edit_email_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x55

    goto/16 :goto_0

    :sswitch_69
    const-string v0, "fbpay_edit_phone_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x50

    goto/16 :goto_0

    :sswitch_6a
    const-string v0, "fbpay_add_payment_method_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x45

    goto/16 :goto_0

    :sswitch_6b
    const-string v0, "fbpay_remove_card_fail"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x30

    goto/16 :goto_0

    :sswitch_6c
    const-string v0, "client_load_paymentactivity_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x2b

    goto/16 :goto_0

    :sswitch_6d
    const-string v0, "set_p2p_default_method_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x19

    goto/16 :goto_0

    :sswitch_6e
    const-string v0, "fbpay_edit_email_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x10

    goto/16 :goto_0

    :sswitch_6f
    const-string v0, "fbpay_remove_paypal_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0xc

    goto/16 :goto_0

    :pswitch_83
    sparse-switch v5, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_70
    const-string v0, "fbpay_add_card_save"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x6f

    goto/16 :goto_0

    :sswitch_71
    const-string v0, "fbpay_payment_history_see_all_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x56

    goto/16 :goto_0

    :sswitch_72
    const-string v0, "fbpay_edit_card_display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x53

    goto/16 :goto_0

    :sswitch_73
    const-string v0, "client_edit_credential_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x35

    goto/16 :goto_0

    :sswitch_74
    const-string v0, "client_load_fbpayhub_init"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x15

    goto/16 :goto_0

    :sswitch_75
    const-string v0, "user_click_credential_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x12

    goto/16 :goto_0

    :sswitch_76
    const-string v0, "fbpay_delete_email_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0xa

    goto/16 :goto_0

    :pswitch_84
    sparse-switch v5, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_77
    const-string v0, "user_click_defaultcredential_atomic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x77

    goto/16 :goto_0

    :sswitch_78
    const-string v0, "fbpay_remove_paypal_succeed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x6d

    goto/16 :goto_0

    :sswitch_79
    const-string v0, "currency_selector_success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x1d

    goto/16 :goto_0

    :sswitch_7a
    const-string v0, "fbpay_edit_shipping_address_failure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x2

    goto/16 :goto_0

    :sswitch_7b
    const-string v0, "fbpay_delete_phone_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    goto/16 :goto_0

    :pswitch_85
    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H3b;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/0XNC;->A02:LX/0XNC;

    invoke-virtual {v2, v0, v6}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v4}, LX/0YqB;->A02(LX/08uz;LX/0H3b;Ljava/lang/String;)V

    return-void

    :pswitch_86
    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H3U;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "fbpay_security"

    goto :goto_16

    :pswitch_87
    invoke-static {v9, v8}, LX/0dbC;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H3U;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "support_and_help"

    invoke-virtual {v2, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v4}, LX/0YqB;->A01(LX/08uz;LX/0H3U;Ljava/lang/String;)V

    return-void

    :pswitch_88
    invoke-static {v6, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H3b;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-class v0, LX/0XNC;

    invoke-static {v0, v5}, LX/0ZEx;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0XNC;

    invoke-virtual {v2, v0, v6}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v4}, LX/0YqB;->A02(LX/08uz;LX/0H3b;Ljava/lang/String;)V

    return-void

    :pswitch_89
    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H3U;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "add_payment_method"

    goto :goto_16

    :pswitch_8a
    invoke-static {v0, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A05(Ljava/lang/Long;)LX/0H2D;

    move-result-object v3

    sget-object v2, LX/0XJp;->A02:LX/0XJp;

    const-string v0, "default_credential_type"

    invoke-virtual {v3, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v3, v4}, LX/0YqB;->A00(LX/08uz;LX/0H2D;Ljava/lang/String;)V

    return-void

    :pswitch_8b
    iget-object v3, v3, LX/0dbC;->A00:LX/0YqB;

    new-instance v2, LX/0H3U;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "orders_see_all"

    :goto_16
    invoke-virtual {v2, v7, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, v4}, LX/0YqB;->A01(LX/08uz;LX/0H3U;Ljava/lang/String;)V

    return-void

    :pswitch_8c
    invoke-static {v0, v8}, LX/006P;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-static {v0}, LX/0dbC;->A05(Ljava/lang/Long;)LX/0H2D;

    move-result-object v3

    sget-object v2, LX/0XJp;->A03:LX/0XJp;

    const-string v0, "default_credential_type"

    invoke-virtual {v3, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v3, v4}, LX/0YqB;->A00(LX/08uz;LX/0H2D;Ljava/lang/String;)V

    return-void

    :pswitch_8d
    invoke-static {v7, v8}, LX/0BXH;->A0f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v8}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0H3U;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-virtual {v2, v7, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    invoke-virtual {v2, v9, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LX/0dbC;->A00:LX/0YqB;

    invoke-virtual {v0, v1, v2, v4}, LX/0YqB;->A01(LX/08uz;LX/0H3U;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_73
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_72
        :pswitch_71
        :pswitch_2c
        :pswitch_47
        :pswitch_46
        :pswitch_70
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_6f
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_8d
        :pswitch_25
        :pswitch_45
        :pswitch_24
        :pswitch_44
        :pswitch_23
        :pswitch_22
        :pswitch_43
        :pswitch_6e
        :pswitch_21
        :pswitch_42
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_6d
        :pswitch_6c
        :pswitch_1d
        :pswitch_6b
        :pswitch_6a
        :pswitch_41
        :pswitch_69
        :pswitch_40
        :pswitch_3f
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_1c
        :pswitch_65
        :pswitch_8c
        :pswitch_64
        :pswitch_3e
        :pswitch_63
        :pswitch_62
        :pswitch_1b
        :pswitch_61
        :pswitch_60
        :pswitch_8b
        :pswitch_5f
        :pswitch_5e
        :pswitch_3d
        :pswitch_8a
        :pswitch_5d
        :pswitch_5c
        :pswitch_37
        :pswitch_4
        :pswitch_89
        :pswitch_1a
        :pswitch_5b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_3c
        :pswitch_5a
        :pswitch_15
        :pswitch_14
        :pswitch_59
        :pswitch_13
        :pswitch_12
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_45
        :pswitch_11
        :pswitch_88
        :pswitch_55
        :pswitch_10
        :pswitch_54
        :pswitch_3
        :pswitch_f
        :pswitch_53
        :pswitch_e
        :pswitch_d
        :pswitch_52
        :pswitch_51
        :pswitch_3b
        :pswitch_50
        :pswitch_c
        :pswitch_87
        :pswitch_b
        :pswitch_3a
        :pswitch_74
        :pswitch_19
        :pswitch_4f
        :pswitch_a
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_39
        :pswitch_4b
        :pswitch_2
        :pswitch_4a
        :pswitch_6
        :pswitch_49
        :pswitch_86
        :pswitch_1a
        :pswitch_48
        :pswitch_1
        :pswitch_85
        :pswitch_38
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4c5143d6 -> :sswitch_9
        -0x229ec234 -> :sswitch_8
        -0x1d8202f9 -> :sswitch_7
        -0xe2103a8 -> :sswitch_6
        0xc7c7c64 -> :sswitch_5
        0x1174beb5 -> :sswitch_4
        0x3f57fc5e -> :sswitch_3
        0x55e1fd88 -> :sswitch_2
        0x58bf3d94 -> :sswitch_1
        0x702fff6d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70cec798 -> :sswitch_15
        -0x343ec60c -> :sswitch_14
        -0x19c9c49e -> :sswitch_13
        -0x165f8709 -> :sswitch_12
        0xc157b8a -> :sswitch_11
        0xe4afb21 -> :sswitch_10
        0x1c2cbb86 -> :sswitch_f
        0x40e8bb50 -> :sswitch_e
        0x4badbb7e -> :sswitch_d
        0x583279b7 -> :sswitch_c
        0x6d45b9c5 -> :sswitch_b
        0x7e053a24 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4d4ccbff -> :sswitch_21
        -0x4287cbd1 -> :sswitch_20
        -0x29000a10 -> :sswitch_1f
        -0x18490b3c -> :sswitch_1e
        -0x9c4b42 -> :sswitch_1d
        0x1b6cb491 -> :sswitch_1c
        0x213d3400 -> :sswitch_1b
        0x3573f69a -> :sswitch_1a
        0x5498b442 -> :sswitch_19
        0x76aa7416 -> :sswitch_18
        0x78ee3780 -> :sswitch_17
        0x7ee076d7 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x67134c6a -> :sswitch_2c
        -0x333c8eef -> :sswitch_2b
        -0x2bb70cb3 -> :sswitch_2a
        -0x7690c68 -> :sswitch_29
        0x4e3719b -> :sswitch_28
        0x1d9df071 -> :sswitch_27
        0x2745b316 -> :sswitch_26
        0x49a9718d -> :sswitch_25
        0x49cdf304 -> :sswitch_24
        0x55383397 -> :sswitch_23
        0x6c3bb38c -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4247d611 -> :sswitch_33
        -0x272bd57a -> :sswitch_32
        -0x20815499 -> :sswitch_31
        -0x1942d460 -> :sswitch_30
        0x2fcea8e8 -> :sswitch_2f
        0x54052a8f -> :sswitch_2e
        0x55b5a844 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x63b49a08 -> :sswitch_3f
        -0x36f5dbd6 -> :sswitch_3e
        -0x36ed1b35 -> :sswitch_3d
        -0x1ec5da78 -> :sswitch_3c
        -0x1400da4a -> :sswitch_3b
        0x29f65d9 -> :sswitch_3a
        0x1811e59d -> :sswitch_39
        0x2120674e -> :sswitch_38
        0x421066c4 -> :sswitch_37
        0x4321272e -> :sswitch_36
        0x47afe744 -> :sswitch_35
        0x557fa415 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7abd5f08 -> :sswitch_46
        -0x539e5f3e -> :sswitch_45
        -0x22301cc1 -> :sswitch_44
        -0x7ef1c92 -> :sswitch_43
        0x1deca106 -> :sswitch_42
        0x6df8e291 -> :sswitch_41
        0x78bde2bf -> :sswitch_40
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x527a60c1 -> :sswitch_51
        -0x5071e19e -> :sswitch_50
        -0x1c16e301 -> :sswitch_4f
        -0x19cfe255 -> :sswitch_4e
        0x890dfbd -> :sswitch_4d
        0x11911ff8 -> :sswitch_4c
        0x28b31e37 -> :sswitch_4b
        0x3c495ff4 -> :sswitch_4a
        0x61541c3c -> :sswitch_49
        0x659d1dd7 -> :sswitch_48
        0x76315dfc -> :sswitch_47
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x48ec2675 -> :sswitch_58
        -0x3fe46452 -> :sswitch_57
        -0x3ca0e4e0 -> :sswitch_56
        -0x338fa5c1 -> :sswitch_55
        -0x84fa557 -> :sswitch_54
        -0x8436690 -> :sswitch_53
        0x281999e -> :sswitch_52
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x63802be8 -> :sswitch_61
        -0x58bb2bba -> :sswitch_60
        -0x33502b4c -> :sswitch_5f
        -0x2093a91c -> :sswitch_5e
        0x79e9635 -> :sswitch_5d
        0x1d4c5578 -> :sswitch_5c
        0x38a697ae -> :sswitch_5b
        0x4cb41679 -> :sswitch_5a
        0x641b1575 -> :sswitch_59
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4c366d81 -> :sswitch_67
        -0x47b1ad56 -> :sswitch_66
        0xc0f912b -> :sswitch_65
        0x5cded029 -> :sswitch_64
        0x62211127 -> :sswitch_63
        0x7f1e932d -> :sswitch_62
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x506bf73f -> :sswitch_6f
        -0x499e361d -> :sswitch_6e
        -0x3ca7f52f -> :sswitch_6d
        -0x1cd4778c -> :sswitch_6c
        -0x184ef59b -> :sswitch_6b
        0x11058994 -> :sswitch_6a
        0x26438af7 -> :sswitch_69
        0x31088b25 -> :sswitch_68
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x524bbbc2 -> :sswitch_76
        -0x48d97858 -> :sswitch_75
        -0x4400ba1f -> :sswitch_74
        -0x977f804 -> :sswitch_73
        0x2bf90795 -> :sswitch_72
        0x3124c407 -> :sswitch_71
        0x615a069b -> :sswitch_70
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7beefdd4 -> :sswitch_7b
        -0x749a3e50 -> :sswitch_7a
        -0x35effdef -> :sswitch_79
        0x5cfc807e -> :sswitch_78
        0x741ac0bd -> :sswitch_77
    .end sparse-switch
.end method
