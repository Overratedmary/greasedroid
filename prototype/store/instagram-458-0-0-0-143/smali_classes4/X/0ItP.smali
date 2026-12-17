.class public abstract LX/0ItP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "FEED_TRAY"

    return-object p0

    :pswitch_0
    const-string p0, "PROFILE"

    return-object p0

    :pswitch_1
    const-string p0, "DIRECT"

    return-object p0

    :pswitch_2
    const-string p0, "CLIPS_VIEWER"

    return-object p0

    :pswitch_3
    const-string p0, "FEED_POST_HEADER"

    return-object p0

    :pswitch_4
    const-string p0, "SEARCH_RESULT_ROW"

    return-object p0

    :pswitch_5
    const-string p0, "DIRECT_THREAD_HEADER"

    return-object p0

    :pswitch_6
    const-string p0, "REEL_DASHBOARD_VIEWER"

    return-object p0

    :pswitch_7
    const-string p0, "ACTIVITY_FEED"

    return-object p0

    :pswitch_8
    const-string p0, "COMMENTS"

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
    .end packed-switch
.end method
