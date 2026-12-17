.class public final LX/0Otw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:LX/08wr;

.field public A01:Ljava/lang/String;

.field public volatile A02:Z

.field public volatile A03:Z


# virtual methods
.method public final bridge FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FHg(LX/0a3M;LX/06in;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Otw;->A03:Z

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Otw;->A02:Z

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final GA9()V
    .locals 4

    iget-object v3, p0, LX/0Otw;->A00:LX/08wr;

    iget-boolean v0, p0, LX/0Otw;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Otw;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/08wr;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    iget-object v0, v3, LX/08wr;->A0A:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/08wr;->A0A(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/08wr;->A0I:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/08wr;->A0K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge GAP()V
    .locals 0

    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
