.class public final LX/0eEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0eEn;->$t:I

    iput-object p2, p0, LX/0eEn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eEn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frl(Ljava/lang/String;)V
    .locals 6

    iget v5, p0, LX/0eEn;->$t:I

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0eEn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SE2;

    iget-object v1, v3, LX/0SE2;->A0B:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "audio_stem_replace"

    if-eq v5, v4, :cond_1

    const-string v4, "Failed to download existing audio part"

    invoke-static {v0, v4, v1, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v3, v1, v0}, LX/0ifv;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "Failed to download replacement track for preview"

    invoke-static {v0, v4, v1, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v1, v0}, LX/0ifv;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0eEn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bj9;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bj9;->A05(LX/0bj9;Z)V

    return-void
.end method

.method public final Frm(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 11

    iget v1, p0, LX/0eEn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eEn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput p3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v0, p0, LX/0eEn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SE2;

    iget-object v3, v0, LX/0SE2;->A0L:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bZf;

    iget v0, v1, LX/0bZf;->A00:I

    add-int/lit8 v8, v0, -0x1

    if-ge v8, v4, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v7, v1, LX/0bZf;->A03:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0bZf;->A04:Z

    iget-boolean v10, v1, LX/0bZf;->A05:Z

    iget-object v6, v1, LX/0bZf;->A02:LX/08Ls;

    iget-object v5, v1, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static/range {v5 .. v10}, LX/0bZf;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Ls;Ljava/lang/Integer;IZZ)LX/0bZf;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eEn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput p3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v2, p0, LX/0eEn;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0ifv;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eEn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput p3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v0, p0, LX/0eEn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bj9;

    invoke-static {v0, v1}, LX/0bj9;->A05(LX/0bj9;Z)V

    return-void

    :cond_4
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eEn;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0eEn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, v0, p2, p3}, LX/0Z0D;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v0}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0T16;Z)V

    return-void
.end method
