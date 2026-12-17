.class public abstract LX/03Ml;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x37

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v1, 0x1f

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v1, 0x14

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/019h;->A00:LX/019h;

    invoke-virtual {v0, p1, v5, v4, v3}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/14xh;->A00(Lcom/instagram/common/session/UserSession;)LX/14xh;

    move-result-object v0

    iget-object v0, v0, LX/14xh;->A01:LX/073e;

    invoke-virtual {v0, v2}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
