.class public final LX/0dX0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KXZ;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/03xf;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/071d;->A00:LX/071d;

    const/4 v1, 0x0

    new-instance v0, LX/0ds2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ds2;->A00:LX/0T16;

    iput-object v1, v0, LX/0ds2;->A01:LX/0cN6;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iget-object v0, p0, LX/0dX0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hkt;

    iget-object v0, p0, LX/0dX0;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0hlT;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0hlT;-><init>(LX/0Hkt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0dX0;LX/021X;)V

    invoke-virtual {v1, v0, p1, v3, v3}, LX/0Hkt;->A00(LX/0keY;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)V

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0dX0;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hkt;

    iget-object v1, v0, LX/0Hkt;->A02:Lcom/instagram/music/download/TrackDownloader;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
