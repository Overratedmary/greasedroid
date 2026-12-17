.class public abstract synthetic LX/0ZZB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;
    .locals 19

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHv()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BIQ()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZf()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C0n()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5O()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5P()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCY()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ESQ()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EXo()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ea0()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CvJ()Ljava/lang/Long;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CyU()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D4m()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DL9()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DoB()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DxW()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHv()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BIQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BIQ()Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZf()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZf()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v0

    :cond_3
    move-object v1, v0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C0n()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C0n()Ljava/lang/Integer;

    move-result-object v12

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5O()Ljava/lang/Boolean;

    move-result-object v6

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5P()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5P()Ljava/lang/Boolean;

    move-result-object v7

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCY()Ljava/lang/String;

    move-result-object v17

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    move-result-object v13

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ESQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ESQ()Ljava/lang/Boolean;

    move-result-object v8

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EXo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EXo()Ljava/lang/Boolean;

    move-result-object v9

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ea0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ea0()Ljava/lang/Boolean;

    move-result-object v10

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CvJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CvJ()Ljava/lang/Long;

    move-result-object v16

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CyU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CyU()Ljava/lang/Boolean;

    move-result-object v11

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D4m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D4m()Ljava/lang/String;

    move-result-object v18

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DL9()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DL9()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v0

    if-eqz v2, :cond_10

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/0Zk3;->A00(Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;)Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-result-object v0

    :cond_10
    move-object v2, v0

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DoB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DoB()Ljava/lang/Integer;

    move-result-object v14

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DxW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DxW()Ljava/lang/Integer;

    move-result-object v15

    :cond_13
    new-instance v0, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    invoke-direct/range {v0 .. v18}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D4m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ea0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CyU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CvJ()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5O()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ESQ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C0n()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZf()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DL9()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DoB()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BIQ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHv()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DxW()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5P()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EXo()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d527295 -> :sswitch_0
        -0x716b57ea -> :sswitch_1
        -0x633ac719 -> :sswitch_2
        -0x5651bbf2 -> :sswitch_3
        -0x4913f809 -> :sswitch_4
        -0x3c326a8f -> :sswitch_5
        -0x18b5bec4 -> :sswitch_6
        -0xa097a3d -> :sswitch_7
        0xf97e7be -> :sswitch_8
        0x10845846 -> :sswitch_9
        0x10d50fc9 -> :sswitch_a
        0x34a6930a -> :sswitch_b
        0x48186121 -> :sswitch_c
        0x509cf43b -> :sswitch_d
        0x60796596 -> :sswitch_e
        0x63c7c4ca -> :sswitch_f
        0x72359392 -> :sswitch_10
        0x72b12325 -> :sswitch_11
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_add_to_bag"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_enable_restock_reminder"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BHv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_show_inventory_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BIQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->BZf()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    const-string v0, "currency_amount"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_inventory_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C0n()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_free_shipping"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_free_two_day_shipping"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C5P()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_referrer_fbid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CCY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inventory_quantity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_item_in_cart"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ESQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_purchase_protected"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->EXo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shopify_merchant"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->Ea0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pre_order_estimate_fulfill_date"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CvJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_group_has_inventory"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CyU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "receiver_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->D4m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DL9()Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;

    move-result-object v1

    const-string v0, "shipping_and_return"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "two_day_shipping_metadata"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DoB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_purchase_limit"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->DxW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
