.class public abstract LX/0ggH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0U5p;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "LOCATION_ATTRIBUTION"

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_1
    const-string v0, "EVENT_MAP_CREATOR_NOTIF"

    return-object v0

    :pswitch_2
    const-string v0, "XMA_MUSTACHE_TEXT"

    return-object v0

    :pswitch_3
    const-string v0, "EVENT_BOTTOM_SHEET"

    return-object v0

    :pswitch_4
    const-string v0, "RETURNING_FROM_CONTENT"

    return-object v0

    :pswitch_5
    const-string v0, "DEEPLINK"

    return-object v0

    :pswitch_6
    const-string v0, "LOCATION_SHEET"

    return-object v0

    :pswitch_7
    const-string v0, "MULTI_LOCATION_BOTTOMSHEET"

    return-object v0

    :pswitch_8
    const-string v0, "SAVED_COLLECTION"

    return-object v0

    :pswitch_9
    const-string v0, "PROFILE"

    return-object v0

    :pswitch_a
    const-string v0, "POG_LONG_PRESS"

    return-object v0

    :pswitch_b
    const-string v0, "FOCUS_CARD"

    return-object v0

    :pswitch_c
    const-string v0, "IG_SETTINGS"

    return-object v0

    :pswitch_d
    const-string v0, "INBOX_AWARENESS_DIALOG"

    return-object v0

    :pswitch_e
    const-string v0, "AMBIENT_LOCATION_REPLY_SHEET"

    return-object v0

    :pswitch_f
    const-string v0, "AMBIENT_LOCATION_SELF_POG"

    return-object v0

    :pswitch_10
    const-string v0, "EXPLORE"

    return-object v0

    :pswitch_11
    const-string v0, "REEL"

    return-object v0

    :pswitch_12
    const-string v0, "FEED"

    return-object v0

    :pswitch_13
    const-string v0, "STORY"

    return-object v0

    :pswitch_14
    const-string v0, "NOTES_SELF_DETAIL_SHEET"

    return-object v0

    :pswitch_15
    const-string v0, "NOTES_REPLY_SHEET"

    return-object v0

    :pswitch_16
    const-string v0, "THREAD_DETAILS_MAP"

    return-object v0

    :pswitch_17
    const-string v0, "REQUEST_ADMIN_TEXT"

    return-object v0

    :pswitch_18
    const-string v0, "REQUEST_PUSH_NOTIFICATION"

    return-object v0

    :pswitch_19
    const-string v0, "PUSH_NOTIFICATION"

    return-object v0

    :pswitch_1a
    const-string v0, "ACTIVITY_FEED"

    return-object v0

    :pswitch_1b
    const-string v0, "INBOX_MAP_POG"

    :pswitch_1c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_16
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_f
        :pswitch_e
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_d
        :pswitch_1c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
