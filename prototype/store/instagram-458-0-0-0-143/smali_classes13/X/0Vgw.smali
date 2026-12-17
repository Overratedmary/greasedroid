.class public abstract LX/0Vgw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00x7;LX/00x7;LX/0aGM;)V
    .locals 1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    if-eq p1, p2, :cond_1

    invoke-interface {p3, p2}, LX/0aGM;->HWz(LX/00x7;)V

    sget-object v0, LX/00x7;->A03:LX/00x7;

    if-ne p2, v0, :cond_0

    invoke-interface {p3}, LX/0aGM;->DEC()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0aGM;->ATp()V

    :cond_0
    invoke-interface {p3, p0}, LX/0aGM;->ANb(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0aGM;Z)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/00x7;->A04:LX/00x7;

    sget-object v0, LX/00x7;->A03:LX/00x7;

    :goto_0
    invoke-static {p0, v1, v0, p1}, LX/0Vgw;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;LX/00x7;LX/0aGM;)V

    return-void

    :cond_0
    sget-object v1, LX/00x7;->A03:LX/00x7;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    goto :goto_0
.end method
