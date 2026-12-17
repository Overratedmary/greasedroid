.class public final LX/0Hkt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0KXZ;

.field public final A02:Lcom/instagram/music/download/TrackDownloader;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KXZ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hkt;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0Hkt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hkt;->A01:LX/0KXZ;

    invoke-static {p2}, LX/0Hl5;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v1, LX/0Hl6;

    invoke-direct {v1, p0}, LX/0Hl6;-><init>(LX/0Hkt;)V

    new-instance v0, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    iput-object v0, p0, LX/0Hkt;->A02:Lcom/instagram/music/download/TrackDownloader;

    return-void
.end method


# virtual methods
.method public final A00(LX/0keY;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0JmF;->A03:LX/0Jn6;

    iget-object v0, p0, LX/0Hkt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iget v1, v0, LX/0JmF;->A01:I

    const v0, 0x15f90

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v1, p0, LX/0Hkt;->A01:LX/0KXZ;

    if-eqz v1, :cond_0

    const-string v0, "download_requested"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0S(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Hkt;->A02:Lcom/instagram/music/download/TrackDownloader;

    new-instance v1, LX/0RxY;

    invoke-direct {v1, p1}, LX/0RxY;-><init>(LX/0keY;)V

    new-instance v2, LX/0Rxf;

    invoke-direct {v2, p1}, LX/0Rxf;-><init>(LX/0keY;)V

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V

    return-void
.end method

.method public final A01(LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hkt;->A02:Lcom/instagram/music/download/TrackDownloader;

    iget-object v1, p0, LX/0Hkt;->A00:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
