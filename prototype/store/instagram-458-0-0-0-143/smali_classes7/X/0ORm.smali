.class public abstract LX/0ORm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0B2p;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820a7400101624L

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v1, LX/0atM;

    invoke-direct {v1, v3, p0, v4}, LX/0atM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    packed-switch v2, :pswitch_data_0

    :cond_0
    sget-object v0, LX/0B2p;->A0p:LX/0B2p;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0B2p;->A11:LX/0B2p;

    return-object v0

    :cond_1
    :pswitch_1
    sget-object v0, LX/0B2p;->A0y:LX/0B2p;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0B2p;->A0r:LX/0B2p;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0B2p;->A0s:LX/0B2p;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0B2p;->A0t:LX/0B2p;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0B2p;->A0v:LX/0B2p;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0B2p;->A0w:LX/0B2p;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0B2p;->A0x:LX/0B2p;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0B2p;->A0z:LX/0B2p;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0B2p;->A10:LX/0B2p;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
