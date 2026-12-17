.class public abstract LX/0stK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/util/Map;
    .locals 2

    const-string v1, "link_type"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "muse_privacy"

    :goto_0
    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "privacy"

    goto :goto_0

    :pswitch_1
    const-string v0, "tos"

    goto :goto_0

    :pswitch_2
    const-string v0, "learn_more"

    goto :goto_0

    :pswitch_3
    const-string v0, "meta_ai_tos"

    goto :goto_0

    :pswitch_4
    const-string v0, "meta_tos"

    goto :goto_0

    :pswitch_5
    const-string v0, "meta_privacy"

    goto :goto_0

    :pswitch_6
    const-string v0, "muse_tos"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
