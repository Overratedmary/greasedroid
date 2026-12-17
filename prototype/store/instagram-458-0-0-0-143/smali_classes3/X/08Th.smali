.class public abstract LX/08Th;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08Ti;)LX/03Ga;
    .locals 3

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object p0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5951d4b1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/03Ga;->A00:LX/03Gb;

    invoke-virtual {p0, v1, v0}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ga;

    if-nez v0, :cond_0

    const v0, 0x13422c6f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ga;

    if-nez v0, :cond_0

    const v0, 0x757a8c6b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ga;

    invoke-direct {v0, v1}, LX/03Ga;-><init>(LX/08lS;)V

    :cond_0
    return-object v0
.end method
