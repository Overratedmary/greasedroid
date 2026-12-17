.class public abstract LX/0XqT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "IG_DIRECT_PERMANENT"

    return-object p0

    :pswitch_0
    const-string p0, "IG_DIRECT_EPHEMERAL"

    return-object p0

    :pswitch_1
    const-string p0, "IG_DIRECT_STACK"

    return-object p0

    :pswitch_2
    const-string p0, "IG_DIRECT_XMA_OTHER"

    return-object p0

    :pswitch_3
    const-string p0, "IG_REEL_MENTION"

    return-object p0

    :pswitch_4
    const-string p0, "IG_REEL"

    return-object p0

    :pswitch_5
    const-string p0, "IG_FEED_POST"

    return-object p0

    :pswitch_6
    const-string p0, "IG_FEED_MENTION"

    return-object p0

    :pswitch_7
    const-string p0, "IG_STORY"

    return-object p0

    :pswitch_8
    const-string p0, "IG_STORY_MENTION"

    return-object p0

    :pswitch_9
    const-string p0, "IG_STORY_REPLY"

    return-object p0

    :pswitch_a
    const-string p0, "IG_STORY_OTHER"

    return-object p0

    :pswitch_b
    const-string p0, "LINK"

    return-object p0

    :pswitch_c
    const-string p0, "OTHER"

    return-object p0

    :pswitch_d
    const-string p0, "AVATAR"

    return-object p0

    :pswitch_e
    const-string p0, "STICKER"

    return-object p0

    :pswitch_f
    const-string p0, "THREADS_MESSAGING_PERMANENT"

    return-object p0

    :pswitch_10
    const-string p0, "THREADS_FEED_POST"

    return-object p0

    :pswitch_11
    const-string p0, "THREADS_FEED_POST_LINK"

    return-object p0

    :pswitch_12
    const-string p0, "PROFILE"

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
