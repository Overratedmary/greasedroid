.class public abstract LX/0sNC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0meO;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "continue_playing"

    return-object p0

    :pswitch_1
    const-string p0, "popular_games"

    return-object p0

    :pswitch_2
    const-string p0, "all_games"

    return-object p0

    :pswitch_3
    const-string p0, "remixable_games"

    return-object p0

    :pswitch_4
    const-string p0, "my_creations"

    return-object p0

    :pswitch_5
    const-string p0, "explore_games"

    return-object p0

    :pswitch_6
    const/16 p0, 0x6b

    invoke-static {p0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
