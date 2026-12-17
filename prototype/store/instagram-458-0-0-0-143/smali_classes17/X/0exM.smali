.class public final LX/0exM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bgf;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A03:LX/03cA;


# direct methods
.method public constructor <init>(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/03cA;I)V
    .locals 0

    iput-object p1, p0, LX/0exM;->A01:LX/0bgf;

    iput-object p2, p0, LX/0exM;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p3, p0, LX/0exM;->A03:LX/03cA;

    iput p4, p0, LX/0exM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, LX/0bgf;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast p2, LX/0VI0;

    iget-object v0, p2, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, p1}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Om4;->A01(Ljava/io/File;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iput-boolean v2, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    iput-boolean v2, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final FPX(LX/0WKV;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0exM;->A01:LX/0bgf;

    iget-object v4, p0, LX/0exM;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0exM;->A03:LX/03cA;

    iget v2, p0, LX/0exM;->A00:I

    iget-boolean v0, v5, LX/0bgf;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0bgf;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_0

    invoke-static {v5, v4, p1}, LX/0exM;->A00(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5, v3, v2}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0bgf;->A00(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_3

    invoke-static {v5, v4, p1}, LX/0exM;->A00(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5, v3, v2}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, LX/0bgf;->A00(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FPZ()V
    .locals 6

    iget-object v5, p0, LX/0exM;->A01:LX/0bgf;

    iget-object v4, p0, LX/0exM;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0exM;->A03:LX/03cA;

    iget v2, p0, LX/0exM;->A00:I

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
