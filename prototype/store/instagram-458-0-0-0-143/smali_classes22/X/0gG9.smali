.class public abstract LX/0gG9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 8

    invoke-static {p0, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez p2, :cond_0

    return-object v7

    :cond_0
    check-cast p1, LX/0W3X;

    iget-object v0, p1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    invoke-virtual {p2}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    const/16 v5, 0x7530

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    iget-object v2, v0, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/015Q;->A05(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v4

    iget-object v3, p2, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mPS;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x14

    new-instance v0, LX/0SRf;

    invoke-direct {v0, v4, p2, v1}, LX/0SRf;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/05iG;I)V

    invoke-static {p0, v2, v3, v0, v6}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    invoke-virtual {p2}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v7

    :cond_3
    move-object v4, v7

    :cond_4
    move-object v3, v7

    goto :goto_0

    :cond_5
    new-instance v1, LX/0CLo;

    invoke-direct {v1}, LX/0CLo;-><init>()V

    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v1, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/0CLo;->A04:I

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v1, LX/0CLo;->A03:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method
