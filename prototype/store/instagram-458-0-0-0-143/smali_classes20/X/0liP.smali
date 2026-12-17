.class public abstract LX/0liP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk8;)I
    .locals 0

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f1336b1

    return p0

    :pswitch_1
    const p0, 0x7f1336af

    return p0

    :pswitch_2
    const p0, 0x7f1336ae

    return p0

    :pswitch_3
    const p0, 0x7f1336ac

    return p0

    :pswitch_4
    const p0, 0x7f1336b0

    return p0

    :pswitch_5
    const p0, 0x7f1336ad

    return p0

    :pswitch_6
    const p0, 0x7f13852e

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p0}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v2, LX/05PZ;->A0V:LX/05PZ;

    if-eqz p2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0icb;

    invoke-direct {v0, p2, v1}, LX/0icb;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, v2, v0, p1, v3}, LX/0Jwi;->A00(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
