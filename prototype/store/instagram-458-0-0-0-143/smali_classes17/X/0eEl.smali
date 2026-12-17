.class public final LX/0eEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbt;


# instance fields
.field public final synthetic A00:LX/0K8m;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0K8m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0eEl;->A00:LX/0K8m;

    iput-object p2, p0, LX/0eEl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frl(Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eEl;->A00:LX/0K8m;

    iget-object v5, p0, LX/0eEl;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/lang/String;Z)V

    const-string v0, "Restored track download failed: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "ClipsDraftRestoreUseCase"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v3, v2, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final Frm(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0eEl;->A00:LX/0K8m;

    iget-object v0, p0, LX/0eEl;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v2, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method
