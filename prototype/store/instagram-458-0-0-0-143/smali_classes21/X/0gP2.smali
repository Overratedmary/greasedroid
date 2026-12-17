.class public abstract LX/0gP2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NOTIFICATION_STOPPED"

    return-object p0

    :pswitch_0
    const-string p0, "BITMAP_RECYCLED"

    return-object p0

    :pswitch_1
    const-string p0, "ICON_BUILD_FAILED"

    return-object p0

    :pswitch_2
    const-string p0, "NOTIFICATION_POST_FAILED_FOREGROUND"

    return-object p0

    :pswitch_3
    const-string p0, "NOTIFICATION_POST_FAILED_NON_FOREGROUND"

    return-object p0

    :pswitch_4
    const-string p0, "NOTIFICATION_POSTED_WITHOUT_PHOTO"

    return-object p0

    :pswitch_5
    const-string p0, "NOTIFICATION_STYLE_CALL_STYLE"

    return-object p0

    :pswitch_6
    const-string p0, "NOTIFICATION_STYLE_STANDARD"

    return-object p0

    :pswitch_7
    const-string p0, "NOTIFICATION_STYLE_CUSTOM"

    return-object p0

    :pswitch_8
    const-string p0, "NOTIFICATION_POSTED_FOREGROUND"

    return-object p0

    :pswitch_9
    const-string p0, "NOTIFICATION_POSTED_NON_FOREGROUND"

    return-object p0

    :pswitch_a
    const-string p0, "ANSWERED"

    return-object p0

    :pswitch_b
    const-string p0, "CALL_ENDED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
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
    .end packed-switch
.end method
