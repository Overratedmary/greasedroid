.class public final LX/0kLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7h;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/1aXn;


# virtual methods
.method public final BUM(Landroid/content/Context;)LX/0E8z;
    .locals 5

    iget-object v0, p0, LX/0kLd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kUN;->A05()V

    invoke-virtual {v0}, LX/0kUN;->A04()LX/08ah;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "Screen Time tracker unavailable (logged out or service disabled)"

    :goto_0
    new-instance v1, LX/0DGt;

    invoke-direct {v1, v0}, LX/0DGt;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, v4, LX/08ah;->A02:LX/11zd;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    const-wide/16 v2, 0x7530

    new-instance v1, LX/07is;

    invoke-direct {v1, v0, v2, v3}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    iget-object v0, p0, LX/0kLd;->A04:LX/1aXn;

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0DH2;

    invoke-direct {v1, v0}, LX/0DH2;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v0, "Screen Time V2 not running"

    goto :goto_0
.end method

.method public final Bw3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kLd;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bw4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kLd;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DMB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DNp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DcE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kLd;->A03:Ljava/lang/String;

    return-object v0
.end method
