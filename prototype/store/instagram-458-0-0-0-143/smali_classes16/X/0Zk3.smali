.class public abstract synthetic LX/0Zk3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;)Lcom/instagram/api/schemas/ShippingAndReturnDict;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->BqU()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->EPJ()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBh()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBj()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLA()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLB()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->BqU()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->BqU()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object v4

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v7}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CUL()J

    invoke-interface {v7}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CbC()J

    invoke-interface {v4}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CUL()J

    move-result-wide v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/DeliveryWindowDict;->CbC()J

    move-result-wide v0

    new-instance v4, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/instagram/api/schemas/DeliveryWindowDictImpl;-><init>(JJ)V

    :cond_0
    move-object v7, v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->EPJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->EPJ()Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBh()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBh()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v0

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBj()Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLA()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLA()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v0

    if-eqz v6, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/0ZRn;->A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v0

    :cond_6
    move-object v6, v0

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLB()Ljava/lang/String;

    move-result-object p0

    :cond_8
    new-instance v4, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4
.end method

.method public static A01(Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBh()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->BqU()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBj()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->EPJ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLA()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x589e1684 -> :sswitch_0
        -0x2f18ff68 -> :sswitch_1
        0x106d292b -> :sswitch_2
        0x19fdd658 -> :sswitch_3
        0x1a777ba5 -> :sswitch_4
        0x205be7be -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->BqU()Lcom/instagram/api/schemas/DeliveryWindowDict;

    move-result-object v1

    const-string v0, "estimated_delivery_window"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_final_sale"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->EPJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBh()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    const-string v0, "return_cost"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "return_policy_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DBj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLA()Lcom/instagram/api/schemas/CurrencyAmountDict;

    move-result-object v1

    const-string v0, "shipping_cost"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shipping_cost_stripped"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;->DLB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
