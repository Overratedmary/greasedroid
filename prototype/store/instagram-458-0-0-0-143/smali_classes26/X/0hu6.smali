.class public abstract LX/0hu6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const-string p0, "CLOSED"

    return-object p0

    :pswitch_1
    const-string p0, "RATE_LIMITED"

    return-object p0

    :pswitch_2
    const-string p0, "NO_CONTEXT"

    return-object p0

    :pswitch_3
    const-string p0, "INELIGIBLE_CONTEXT"

    return-object p0

    :pswitch_4
    const-string p0, "DEVICE"

    return-object p0

    :pswitch_5
    const-string p0, "NOT_TARGETED"

    return-object p0

    :pswitch_6
    const-string p0, "DISABLED"

    return-object p0

    :pswitch_7
    const-string p0, "INVALID_POLICY"

    return-object p0

    :pswitch_8
    const-string p0, "INTERVAL"

    return-object p0

    :pswitch_9
    const-string p0, "STALE_CONTEXT"

    return-object p0

    :pswitch_a
    const-string p0, "INVENTORY_UNAVAILABLE"

    return-object p0

    :pswitch_b
    const-string p0, "AT_THRESHOLD"

    return-object p0

    :pswitch_c
    const-string p0, "TRIGGER_NOT_ENABLED"

    return-object p0

    :pswitch_d
    const-string p0, "SUPERSEDED"

    return-object p0

    :pswitch_e
    const-string p0, "UNSUPPORTED_PAYLOAD"

    return-object p0

    :pswitch_f
    const-string p0, "EMPTY_PAGE"

    return-object p0

    :pswitch_10
    const-string p0, "REJECTED_WRITE"

    return-object p0

    :pswitch_11
    const-string p0, "FAILURE"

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
