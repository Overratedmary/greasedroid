.class public abstract LX/0jYA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "VERIFIED_FLOW"

    return-object p0

    :pswitch_0
    const-string p0, "LINKS_IN_POSTS_AND_REELS_CREATION_FLOW"

    return-object p0

    :pswitch_1
    const-string p0, "LINK_PAGE_SPOTLIGHT_NUX_EDU"

    return-object p0

    :pswitch_2
    const-string p0, "STORIES_CREATION_FLOW"

    return-object p0

    :pswitch_3
    const-string p0, "EDIT_PROFILE_WITH_MENTIONS"

    return-object p0

    :pswitch_4
    const-string p0, "INSIGHTS"

    return-object p0

    :pswitch_5
    const-string p0, "SHARED_ACCESS"

    return-object p0

    :pswitch_6
    const-string p0, "PEEK_DM_SURFACE"

    return-object p0

    :pswitch_7
    const-string p0, "EDIT_BIO"

    return-object p0

    :pswitch_8
    const-string p0, "UNKNOWN"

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
