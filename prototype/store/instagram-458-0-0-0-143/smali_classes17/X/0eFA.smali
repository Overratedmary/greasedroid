.class public final LX/0eFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbt;


# instance fields
.field public final synthetic A00:LX/0kcJ;

.field public final synthetic A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A03:LX/03G6;


# direct methods
.method public constructor <init>(LX/0kcJ;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/03G6;)V
    .locals 0

    iput-object p3, p0, LX/0eFA;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, p0, LX/0eFA;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-object p4, p0, LX/0eFA;->A03:LX/03G6;

    iput-object p1, p0, LX/0eFA;->A00:LX/0kcJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frl(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eFA;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v2, p0, LX/0eFA;->A03:LX/03G6;

    iget-object v1, p0, LX/0eFA;->A00:LX/0kcJ;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/03G6;Ljava/util/List;)LX/03G6;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00:LX/03G6;

    iput-object p1, v3, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/0kcJ;LX/03G6;)V

    return-void
.end method

.method public final Frm(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0eFA;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, v0}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    iget-object v0, p0, LX/0eFA;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput p3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v2, p0, LX/0eFA;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v1, p0, LX/0eFA;->A03:LX/03G6;

    iget-object v0, p0, LX/0eFA;->A00:LX/0kcJ;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/0kcJ;LX/03G6;)V

    return-void
.end method
