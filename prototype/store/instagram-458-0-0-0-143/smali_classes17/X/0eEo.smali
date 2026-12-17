.class public final LX/0eEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbt;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0aQI;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0aQI;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0eEo;->A01:LX/0aQI;

    iput-object p3, p0, LX/0eEo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0eEo;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frl(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0eEo;->A01:LX/0aQI;

    iget-object v0, p0, LX/0eEo;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0eEo;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0aQI;->A00(LX/0aQI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0aQI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0aQI;->A02:LX/0Gxj;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/0Gxj;->A1E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v4, LX/0aQI;->A00:Landroid/content/Context;

    const v1, 0x7f13969c

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method

.method public final Frm(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0eEo;->A01:LX/0aQI;

    iget-object v0, p0, LX/0eEo;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0eEo;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0aQI;->A00(LX/0aQI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aQI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0aQI;->A02:LX/0Gxj;

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v1 .. v6}, LX/0Gxj;->A1D(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;IZ)V

    :cond_0
    return-void
.end method
