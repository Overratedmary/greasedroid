.class public abstract LX/08WY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "SYNC_ADAPTER"

    return-object p0

    :pswitch_0
    const-string p0, "KEEP_COUNT_OUT_OF_RANGE"

    return-object p0

    :pswitch_1
    const-string p0, "PREFIX_NOT_SUBMITTED"

    return-object p0

    :pswitch_2
    const-string p0, "ROW_REPLACED"

    return-object p0

    :pswitch_3
    const-string p0, "IDENTIFIER_CHANGED"

    return-object p0

    :pswitch_4
    const-string p0, "HASH_CHANGED"

    return-object p0

    :pswitch_5
    const-string p0, "NOT_MODEL_BOUNDARY"

    return-object p0

    :pswitch_6
    const-string p0, "UNDROPPABLE_ROW"

    return-object p0

    :pswitch_7
    const-string p0, "MISSING_MODEL_INDEX"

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
    .end packed-switch
.end method
