.class public abstract LX/0ZFr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;Ljava/lang/String;IZ)V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_2

    iget v0, p0, LX/05iG;->A02:F

    :goto_0
    invoke-virtual {p0, v0}, LX/05iG;->A0V(F)V

    iput-object p1, p0, LX/05iG;->A5H:Ljava/lang/String;

    iget-object v1, p0, LX/05iG;->A1X:LX/05jL;

    sget-object v0, LX/01Uv;->A08:LX/01Uv;

    invoke-virtual {v1, v0}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05iG;->A6Z:Z

    :cond_0
    iget-object v0, p0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05iG;->A65:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0151;->A0v:Z

    invoke-virtual {v1}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto :goto_2

    :cond_5
    const v0, 0x1ffffff

    const/4 v4, 0x0

    new-instance v5, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v5, v4, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    const/4 v6, -0x1

    iput v6, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iget v1, p0, LX/05iG;->A0F:I

    iget v0, p0, LX/05iG;->A0E:I

    iput v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iget v0, p0, LX/05iG;->A02:F

    iput v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iput v7, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput p2, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v1, p2

    iput-wide v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput-object p1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/05iG;->A5p:Ljava/util/List;

    iget-object v0, p0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_7

    iput-object v5, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    :goto_3
    if-eqz p3, :cond_6

    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    :goto_4
    iput-object v4, p0, LX/05iG;->A4k:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05iG;->A6o:Z

    goto :goto_4

    :cond_7
    iget-object v5, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v6, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iput-object v3, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iput v7, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput p2, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput-wide v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput-object p1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const-string v0, "convertPhotoToVideo can only be called on PHOTO pending media"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
