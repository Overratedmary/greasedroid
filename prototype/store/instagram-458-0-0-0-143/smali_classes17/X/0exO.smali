.class public final LX/0exO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bgf;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A03:LX/03cA;


# direct methods
.method public constructor <init>(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/03cA;I)V
    .locals 0

    iput-object p1, p0, LX/0exO;->A01:LX/0bgf;

    iput-object p2, p0, LX/0exO;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p3, p0, LX/0exO;->A03:LX/03cA;

    iput p4, p0, LX/0exO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPY(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0exO;->A01:LX/0bgf;

    iget-object v3, p0, LX/0exO;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, p0, LX/0exO;->A03:LX/03cA;

    iget v1, p0, LX/0exO;->A00:I

    iget-boolean v0, v4, LX/0bgf;->A07:Z

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/0bgf;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-object p1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, v4, LX/0bgf;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Om4;->A01(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    iput-boolean v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    :cond_0
    invoke-static {v4, v2, v1}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    iput-object p1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, v4, LX/0bgf;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Om4;->A01(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    iput-boolean v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    :cond_2
    invoke-static {v4, v2, v1}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V

    return-void
.end method

.method public final FPZ()V
    .locals 6

    iget-object v5, p0, LX/0exO;->A01:LX/0bgf;

    iget-object v4, p0, LX/0exO;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0exO;->A03:LX/03cA;

    iget v2, p0, LX/0exO;->A00:I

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
