.class public abstract LX/0PbJ;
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
    const-string p0, "UNSUPPORTED_TYPE"

    return-object p0

    :pswitch_1
    const-string p0, "MISSING_REQUIRED_FIELD"

    return-object p0

    :pswitch_2
    const-string p0, "INVALID_ENUM"

    return-object p0

    :pswitch_3
    const-string p0, "INVALID_COMBINATION"

    return-object p0

    :pswitch_4
    const-string p0, "DUPLICATE_ID"

    return-object p0

    :pswitch_5
    const-string p0, "INVALID_URL"

    return-object p0

    :pswitch_6
    const-string p0, "INVALID_MEDIA"

    return-object p0

    :pswitch_7
    const-string p0, "INVALID_ACTION"

    return-object p0

    :pswitch_8
    const-string p0, "RENDER_PREPARATION_FAILED"

    return-object p0

    :pswitch_9
    const-string p0, "MEDIA_LOAD_FAILED"

    return-object p0

    :pswitch_a
    const-string p0, "LEGACY_SECOND_CARD_UNAVAILABLE"

    return-object p0

    :pswitch_b
    const-string p0, "IAB_PREREQUISITE_FAILED"

    return-object p0

    :pswitch_c
    const-string p0, "TERMINAL_RUNTIME_FAILED"

    return-object p0

    :pswitch_d
    const-string p0, "UNKNOWN"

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
    .end packed-switch
.end method
