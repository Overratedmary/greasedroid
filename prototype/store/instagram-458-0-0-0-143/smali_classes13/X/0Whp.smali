.class public final LX/0Whp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:LX/0Whi;

.field public A01:LX/03dX;

.field public A02:Ljava/lang/String;

.field public volatile A03:Z


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Whp;->A00:LX/0Whi;

    invoke-virtual {v0, p1, p2}, LX/0Whi;->C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Whp;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Whp;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_1

    sget-object v2, LX/07De;->A03:LX/03mk;

    const/4 v0, 0x5

    new-instance v1, LX/0hhw;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0hhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x3b17a189

    invoke-virtual {v2, v1, v0}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "hymo_reels:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Whp;->A00:LX/0Whi;

    invoke-virtual {v0, p1, p2}, LX/0Whi;->DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
