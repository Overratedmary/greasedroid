.class public abstract LX/0AU9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0AU3;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0AUB;->$redex_init_class:LX/0AUB;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "2.26.6.72"

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x830c670002054bL

    goto :goto_0

    :pswitch_2
    const-string v0, ""

    return-object v0

    :pswitch_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object p1

    const-wide v1, 0x430f3f00020618L

    goto :goto_1

    :pswitch_4
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x83118c000106bcL

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object p1

    const-wide v1, 0x430daf000f05adL

    :goto_1
    sget-object v0, LX/02ny;->A03:LX/02ny;

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
