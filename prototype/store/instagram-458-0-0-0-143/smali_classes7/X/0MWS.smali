.class public final LX/0MWS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keY;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0Hjc;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;)V
    .locals 0

    iput-object p2, p0, LX/0MWS;->A01:LX/0Hjc;

    iput-object p1, p0, LX/0MWS;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F51()V
    .locals 4

    iget-object v3, p0, LX/0MWS;->A01:LX/0Hjc;

    invoke-static {v3}, LX/0Hjc;->A0y(LX/0Hjc;)V

    iget-boolean v0, v3, LX/0Hjc;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Hjc;->A0v:Landroid/content/Context;

    const v1, 0x7f1364ad

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/0Hjc;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    invoke-virtual {v0}, LX/0KXZ;->A0F()V

    :cond_0
    iget-object v1, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string/jumbo v0, "music asset download failed"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0R(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "Asset DownloadFailed but ClipsCaptureContainer is hidden"

    iget-object v0, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    invoke-virtual {v0, v1}, LX/0KXZ;->A0Q(Ljava/lang/String;)V

    return-void
.end method

.method public final F52(Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0MWS;->A01:LX/0Hjc;

    iget-object v1, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string v0, "asset_download_complete"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    iget-object v2, p0, LX/0MWS;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, v2}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, v3, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0IC1;

    invoke-direct {v0, v2}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0T16;Z)V

    invoke-static {v2, v3, v4}, LX/0Hjc;->A0e(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;Z)V

    invoke-static {v3}, LX/0Hjc;->A0v(LX/0Hjc;)V

    return-void
.end method

.method public final F6D()V
    .locals 4

    iget-object v3, p0, LX/0MWS;->A01:LX/0Hjc;

    invoke-static {v3}, LX/0Hjc;->A0y(LX/0Hjc;)V

    iget-boolean v0, v3, LX/0Hjc;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Hjc;->A0v:Landroid/content/Context;

    const v1, 0x7f1364aa

    const-string/jumbo v0, "music_track_download_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/0Hjc;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    invoke-virtual {v0}, LX/0KXZ;->A0F()V

    :cond_0
    iget-object v1, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string/jumbo v0, "track download failed"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0R(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string v0, "DownloadFailed but ClipsCaptureContainer is hidden"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0Q(Ljava/lang/String;)V

    return-void
.end method

.method public final F6E(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 10

    iget-object v2, p0, LX/0MWS;->A01:LX/0Hjc;

    iget-object v3, v2, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string/jumbo v0, "track_download_complete"

    invoke-virtual {v3, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    iget-object v6, p0, LX/0MWS;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object v7, p1

    iput-object p1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v4, v2, LX/0Hjc;->A1S:LX/0Gxj;

    iget v8, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0Gxj;->A1D(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;IZ)V

    iget-boolean v0, v2, LX/0Hjc;->A0f:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0Hjc;->A0d:Z

    if-eqz v0, :cond_1

    iput-object v6, v2, LX/0Hjc;->A0D:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_0
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hjc;->A18:LX/0QRm;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    invoke-interface {v1, v0}, LX/0QRm;->H8i(I)V

    :cond_0
    :goto_1
    invoke-static {v6, v2}, LX/0Hjc;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0Hjc;->A1r:LX/0Gh8;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0R87;

    invoke-virtual {v0}, LX/0R87;->A00()V

    iget-object v1, v2, LX/0Hjc;->A1q:LX/0Hn7;

    iget-object v0, v2, LX/0Hjc;->A1T:LX/0Gpr;

    invoke-virtual {v0}, LX/0Gpr;->A1A()LX/0Gps;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0Hn7;->A0C(LX/0Gps;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v3}, LX/0KXZ;->A04()V

    invoke-static {v2}, LX/0Hjc;->A0v(LX/0Hjc;)V

    goto :goto_0

    :cond_2
    const-string v0, "ClipsCaptureContainer is hidden"

    invoke-virtual {v3, v0}, LX/0KXZ;->A0Q(Ljava/lang/String;)V

    goto :goto_1
.end method
