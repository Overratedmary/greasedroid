.class public final LX/0eeu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcF;


# instance fields
.field public final synthetic A00:LX/03G6;

.field public final synthetic A01:LX/0Hjc;


# direct methods
.method public constructor <init>(LX/03G6;LX/0Hjc;)V
    .locals 0

    iput-object p2, p0, LX/0eeu;->A01:LX/0Hjc;

    iput-object p1, p0, LX/0eeu;->A00:LX/03G6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPb(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    iget-object v7, p0, LX/0eeu;->A01:LX/0Hjc;

    iget-object v0, v7, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v5

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v0, v7, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Om4;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/0eeu;->A00:LX/03G6;

    iget-object v1, v7, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v5, v1, LX/08xo;->A03:LX/000K;

    iget-object v4, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v4, v3, v2, v0}, LX/000K;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final FPc(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0eeu;->A01:LX/0Hjc;

    iget-boolean v0, v1, LX/0Hjc;->A0f:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A1K(LX/0Hjc;)V

    :cond_0
    return-void
.end method
