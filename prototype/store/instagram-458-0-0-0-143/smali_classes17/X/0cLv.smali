.class public final LX/0cLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khU;


# instance fields
.field public A00:LX/0khU;

.field public A01:Ljava/lang/Object;

.field public A02:LX/02qy;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0cLv;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0cLv;->A03:Z

    iget-object v1, p0, LX/0cLv;->A02:LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final ALV(ZLX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0cLv;->A00:LX/0khU;

    invoke-interface {v0, p1, p2}, LX/0khU;->ALV(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AsU(LX/0jrM;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cLv;->A00:LX/0khU;

    const/4 v1, 0x7

    new-instance v0, LX/0RvT;

    invoke-direct {v0, p1, p0, v1}, LX/0RvT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/0khU;->AsU(LX/0jrM;Z)V

    return-void
.end method

.method public final Cbf()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0cLv;->A00:LX/0khU;

    invoke-interface {v0}, LX/0khU;->Cbf()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HPF(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cLv;->A00:LX/0khU;

    invoke-interface {v0, p1}, LX/0khU;->HPF(Ljava/util/List;)V

    return-void
.end method
