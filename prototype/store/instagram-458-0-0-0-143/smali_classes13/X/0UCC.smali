.class public abstract LX/0UCC;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0HP8;
    .locals 1

    instance-of v0, p0, LX/0SXA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SXA;

    iget-object v0, v0, LX/0SXA;->A00:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HP8;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SWm;

    iget-object v0, v0, LX/0SWm;->A00:LX/0VUU;

    goto :goto_0
.end method

.method public final A01()V
    .locals 7

    invoke-virtual {p0}, LX/0UCC;->A00()LX/0HP8;

    move-result-object v6

    iget-object v1, v6, LX/0HP8;->A00:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/0HP8;->A0D:LX/0UMz;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UMz;->A02(Z)V

    :cond_0
    iget-object v0, v6, LX/0HP8;->A0B:LX/0TgK;

    iget-object v0, v0, LX/0TgK;->A00:LX/0VnJ;

    invoke-virtual {v0}, LX/0VnJ;->A02()V

    iget-object v0, v6, LX/0HP8;->A0F:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, v6, LX/0HP8;->A0F:LX/01uh;

    iget-object v4, v6, LX/0HP8;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iget-wide v2, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00:J

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0A:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01:Ljava/lang/Long;

    iget-object v0, v6, LX/0HP8;->A0G:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, v6, LX/0HP8;->A0G:LX/01uh;

    iget-object v1, v6, LX/0HP8;->A02:LX/0d6L;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0d6L;->A03:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, v1, LX/0d6L;->A03:LX/01uh;

    iput-object v5, v1, LX/0d6L;->A00:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final A02()V
    .locals 5

    invoke-virtual {p0}, LX/0UCC;->A00()LX/0HP8;

    move-result-object v4

    iget-object v0, v4, LX/0HP8;->A0F:LX/01uh;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v4, v2, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0HP8;->A0F:LX/01uh;

    :cond_0
    return-void
.end method
