.class public abstract LX/0Ddt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Ddv;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0J:LX/07sm;

    invoke-static {v0, p0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Ddv;

    invoke-direct {v0, v1, v1, v6}, LX/0Ddv;-><init>(ZZZ)V

    return-object v0

    :cond_0
    sget-object v2, LX/02UJ;->A0Y:LX/02UJ;

    new-instance v1, LX/09Su;

    invoke-direct {v1, p0, v6}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Ddv;

    invoke-direct {v0, v6, v6, v6}, LX/0Ddv;-><init>(ZZZ)V

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v0

    invoke-virtual {v0}, LX/0HFN;->A01()LX/079C;

    move-result-object v5

    iget-object v4, v5, LX/079C;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3700255598L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v5}, LX/079C;->A00()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    new-instance v0, LX/0Ddv;

    invoke-direct {v0, v2, v1, v3}, LX/0Ddv;-><init>(ZZZ)V

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v0, LX/07sm;->A0J:LX/07sm;

    invoke-static {v0, p0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02UJ;->A0Y:LX/02UJ;

    const/4 v0, 0x0

    new-instance v1, LX/09Su;

    invoke-direct {v1, p0, v0}, LX/09Su;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3700255598L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HFO;->A05:LX/0HFO;

    invoke-static {v0, p0}, LX/0fff;->A01(LX/0HFO;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
