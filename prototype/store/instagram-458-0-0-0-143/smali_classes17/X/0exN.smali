.class public final LX/0exN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0exN;->$t:I

    iput-object p1, p0, LX/0exN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPY(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 3

    iget v1, p0, LX/0exN;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0exN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0exN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/00oV;

    invoke-direct {v0, p1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0exN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aha;

    iget-object v2, v0, LX/0aha;->A02:LX/0kbt;

    iget-object v0, v0, LX/0aha;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v2, v0, p1, v1}, LX/0kbt;->Frm(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V

    return-void
.end method

.method public final FPZ()V
    .locals 3

    iget v1, p0, LX/0exN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0exN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0exN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    new-instance v1, LX/00oV;

    invoke-direct {v1, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0exN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aha;

    iget-object v1, v0, LX/0aha;->A02:LX/0kbt;

    const-string v0, "download track failed"

    invoke-interface {v1, v0}, LX/0kbt;->Frl(Ljava/lang/String;)V

    return-void
.end method
