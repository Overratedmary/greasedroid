.class public abstract LX/0kPN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "tap_media"

    return-object p0

    :pswitch_0
    const-string p0, "swipe_down_media"

    return-object p0

    :pswitch_1
    const-string p0, "drag_sheet_down"

    return-object p0

    :pswitch_2
    const-string p0, "drag_header_down"

    return-object p0

    :pswitch_3
    const-string p0, "close_button"

    return-object p0

    :pswitch_4
    const-string p0, "system_back"

    return-object p0

    :pswitch_5
    const-string p0, "reel_change"

    return-object p0

    :pswitch_6
    const-string p0, "item_change"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "viewer_exit"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "viewer_resize"

    return-object p0

    :pswitch_9
    const-string p0, "container_moved"

    return-object p0

    :pswitch_a
    const-string p0, "other_sheet"

    return-object p0

    :pswitch_b
    const-string p0, "hide_or_report"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "view_destroyed"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "unknown"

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
