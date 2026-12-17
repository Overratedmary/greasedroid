.class public final LX/0aha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0evk;

.field public final A01:LX/0exN;

.field public final A02:LX/0kbt;

.field public final A03:Lcom/instagram/music/download/TrackDownloader;

.field public final A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 4

    const/4 v3, 0x1

    new-instance v2, LX/0evQ;

    invoke-direct {v2, v3}, LX/0evQ;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aha;->A02:LX/0kbt;

    new-instance v0, LX/0CLo;

    invoke-direct {v0, p4}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, p0, LX/0aha;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v0, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    iput-object v0, p0, LX/0aha;->A03:Lcom/instagram/music/download/TrackDownloader;

    new-instance v0, LX/0exN;

    invoke-direct {v0, p0, v3}, LX/0exN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aha;->A01:LX/0exN;

    new-instance v0, LX/0evk;

    invoke-direct {v0, p0, v3}, LX/0evk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aha;->A00:LX/0evk;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0aha;->A03:Lcom/instagram/music/download/TrackDownloader;

    iget-object v3, p0, LX/0aha;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v1, p0, LX/0aha;->A00:LX/0evk;

    iget-object v2, p0, LX/0aha;->A01:LX/0exN;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0aha;->A03:Lcom/instagram/music/download/TrackDownloader;

    iget-object v2, p0, LX/0aha;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, p0, LX/0aha;->A00:LX/0evk;

    iget-object v0, p0, LX/0aha;->A01:LX/0exN;

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/music/download/TrackDownloader;->A02(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
