.class public abstract LX/0iFE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "ITEM_TYPE_PUX_SHIPPING_ADDRESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "ITEM_TYPE_PUX_INCENTIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "ITEM_TYPE_SELECTION_ACTION_BUTTON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "ITEM_TYPE_SELECTION_OFFER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "ITEM_TYPE_INCENTIVE_SUMMARY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "ITEM_TYPE_ACCORDION_INCENTIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "ITEM_TYPE_INCENTIVE_EMBEDDED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v0, "ITEM_TYPE_CHECKOUT_OPTIONALITY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-static {p0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ITEM_TYPE_PUX_SHIPPING_ADDRESS"

    return-object p0

    :pswitch_0
    const-string p0, "ITEM_TYPE_PUX_INCENTIVE"

    return-object p0

    :pswitch_1
    const-string p0, "ITEM_TYPE_SELECTION_ACTION_BUTTON"

    return-object p0

    :pswitch_2
    const-string p0, "ITEM_TYPE_SELECTION_OFFER"

    return-object p0

    :pswitch_3
    const-string p0, "ITEM_TYPE_INCENTIVE_SUMMARY"

    return-object p0

    :pswitch_4
    const-string p0, "ITEM_TYPE_ACCORDION_INCENTIVE"

    return-object p0

    :pswitch_5
    const-string p0, "ITEM_TYPE_INCENTIVE_EMBEDDED"

    return-object p0

    :pswitch_6
    const-string p0, "ITEM_TYPE_CHECKOUT_OPTIONALITY"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
