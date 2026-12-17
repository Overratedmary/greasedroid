.class public final LX/0ewO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0exO;

.field public final synthetic A02:LX/0bgf;

.field public final synthetic A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A04:LX/03cA;


# direct methods
.method public constructor <init>(LX/0exO;LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/03cA;I)V
    .locals 0

    iput-object p3, p0, LX/0ewO;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, p0, LX/0ewO;->A02:LX/0bgf;

    iput-object p1, p0, LX/0ewO;->A01:LX/0exO;

    iput-object p4, p0, LX/0ewO;->A04:LX/03cA;

    iput p5, p0, LX/0ewO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPX(LX/0WKV;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0VI0;

    move-object v6, p0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0ewO;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p1, LX/0VI0;

    iget-object v0, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v8}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v3, p0, LX/0ewO;->A02:LX/0bgf;

    iget-object v7, p0, LX/0ewO;->A01:LX/0exO;

    iget-object v2, v3, LX/0bgf;->A01:Landroid/content/Context;

    iget-object v1, v3, LX/0bgf;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JTj;

    invoke-direct {v0}, LX/0JTj;-><init>()V

    new-instance v5, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v5, v2, v1, v0, v10}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    iget v9, v3, LX/0bgf;->A00:I

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0ewO;->A02:LX/0bgf;

    iget-object v4, p0, LX/0ewO;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0ewO;->A04:LX/03cA;

    iget v2, p0, LX/0ewO;->A00:I

    iget-boolean v0, v5, LX/0bgf;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0bgf;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v5, v4}, LX/0bgf;->A00(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v5, v3, v2}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {v5, v4}, LX/0bgf;->A00(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v5, v3, v2}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FPZ()V
    .locals 6

    iget-object v5, p0, LX/0ewO;->A02:LX/0bgf;

    iget-object v4, p0, LX/0ewO;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0ewO;->A04:LX/03cA;

    iget v2, p0, LX/0ewO;->A00:I

    iget-boolean v0, v5, LX/0bgf;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0bgf;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v5, v4}, LX/0bgf;->A01(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v5, v3, v2}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {v5, v4}, LX/0bgf;->A01(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v5, v3, v2}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V

    return-void
.end method
