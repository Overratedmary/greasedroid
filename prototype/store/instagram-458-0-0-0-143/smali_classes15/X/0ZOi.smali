.class public abstract LX/0ZOi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x95

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IC;

    invoke-virtual {v0, v2, v3, v5}, LX/02IC;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0bo2;->A06(LX/0j3q;)V

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0bo2;->A04(Ljava/lang/String;)LX/0YOs;

    :cond_0
    const v0, 0x38012

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xp4;

    iget-object v4, v0, LX/0Xp4;->A00:LX/0aHi;

    iget-object v0, v0, LX/0Xp4;->A01:LX/0cpO;

    invoke-virtual {v0}, LX/0cpO;->build()LX/01RQ;

    move-result-object v3

    sget-object v2, LX/0Wdf;->A00:LX/0Wdf;

    sget-object v1, LX/0cki;->A00:LX/0cki;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-object v5
.end method
