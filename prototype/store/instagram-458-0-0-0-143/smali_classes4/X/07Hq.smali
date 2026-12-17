.class public abstract LX/07Hq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000a;Lcom/instagram/common/session/UserSession;LX/05Go;)LX/07Ht;
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p2, LX/05Go;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz p0, :cond_1

    const-wide v0, 0x8102c700080a56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    invoke-virtual {p2}, LX/05Go;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8102c700090a57L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/000a;->getViewModelStore()LX/00ns;

    move-result-object v3

    invoke-virtual {p2}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07Hs;

    invoke-direct {v2, p1, v4, v0}, LX/07Hs;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/07Ht;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/07Ht;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
