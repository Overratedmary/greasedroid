.class public abstract LX/0057;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xb

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0057;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v1
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_0
    const/16 p0, 0x7ce

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "emoji_quick_reply"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "order_upsell"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "order_upsell_v2"

    return-object p0

    :pswitch_4
    const-string p0, "appointment_upsell"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "thread_ctd_upsell"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "thread_wa_linking_upsell"

    return-object p0

    :pswitch_7
    const-string p0, "consumer_wa_upsell"

    return-object p0

    :pswitch_8
    const-string p0, "call_upsell"

    return-object p0

    :pswitch_9
    const-string p0, "biz_ai_upsell"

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const/16 p0, 0x519

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "EMOJI_QUICK_REPLY"

    return-object p0

    :pswitch_2
    const-string p0, "ORDER_UPSELL"

    return-object p0

    :pswitch_3
    const-string p0, "ORDER_UPSELL_V2"

    return-object p0

    :pswitch_4
    const-string p0, "APPOINTMENT_UPSELL"

    return-object p0

    :pswitch_5
    const-string p0, "THREAD_CTD_UPSELL"

    return-object p0

    :pswitch_6
    const-string p0, "THREAD_WHATSAPP_LINKING_UPSELL"

    return-object p0

    :pswitch_7
    const/16 p0, 0x476

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "CALL_UPSELL"

    return-object p0

    :pswitch_9
    const/16 p0, 0x471

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
