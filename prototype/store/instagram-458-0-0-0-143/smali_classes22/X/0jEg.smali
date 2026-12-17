.class public abstract LX/0jEg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0GyU;
    .locals 3

    sget-object v2, LX/0GyU;->A0I:LX/0GyU;

    const/16 v1, 0x14

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;LX/05iG;LX/0SjW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 12

    const/4 v4, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-static {v4, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput-object v0, p2, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_0
    move-object/from16 v9, p4

    move-object/from16 v5, p5

    move/from16 v11, p8

    move/from16 p0, p9

    if-eqz p5, :cond_1

    iget-object v2, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_1

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/015Q;->A05(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v5

    invoke-static/range {v6 .. v13}, LX/0jEg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0SjW;Ljava/util/List;ZZZ)V

    iget-object v3, p3, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mPS;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x13

    new-instance v0, LX/0SRf;

    invoke-direct {v0, v5, p3, v1}, LX/0SRf;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/05iG;I)V

    invoke-static {v7, v2, v3, v0, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v9, v10, p1}, LX/0jEg;->A04(Lcom/instagram/common/session/UserSession;LX/0SjW;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v7, p3, v9}, LX/0jEg;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0SjW;)V

    return-void

    :cond_1
    move p1, v4

    invoke-static/range {v6 .. v13}, LX/0jEg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0SjW;Ljava/util/List;ZZZ)V

    iget-object v3, p3, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mPS;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x16

    new-instance v0, LX/0qaq;

    invoke-direct {v0, p3, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3, v0, v4}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v9, v10, v4}, LX/0jEg;->A04(Lcom/instagram/common/session/UserSession;LX/0SjW;Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0SjW;Ljava/util/List;ZZZ)V
    .locals 9

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    move p0, p6

    move/from16 v8, p7

    invoke-static/range {v4 .. v9}, LX/0L6C;->A00(Landroid/content/Context;LX/05iG;LX/0SjW;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz p3, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {p3, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0mQX;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6a

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v4, v8}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0SjW;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166500007a88L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    invoke-static {p1}, Lcom/instagram/creation/base/session/CreationSession;->A00(LX/05iG;)Lcom/instagram/pendingmedia/model/AudioMusicParams;

    move-result-object v2

    invoke-static {p1}, Lcom/instagram/creation/base/session/CreationSession;->A01(LX/05iG;)LX/05jL;

    move-result-object v1

    iget-boolean v0, p1, LX/05iG;->A6Z:Z

    new-instance v3, LX/0mSQ;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0mSQ;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/05jL;Z)V

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v0, LX/0SRf;

    invoke-direct {v0, v6, v3, v1}, LX/0SRf;-><init>(LX/05iG;LX/0mSQ;I)V

    invoke-static {p0, v3, v2, v0, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0SjW;Ljava/util/List;Z)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mPT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v2, LX/0mPT;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6b

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v4, p3}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/music/common/model/MusicAssetModel;LX/0QOx;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0CzV;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0QOx;->HAJ(LX/0CzV;)V

    return-void

    :cond_0
    iget-object v5, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v2, LX/07iz;->A04:LX/07iz;

    iget-object v4, p0, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jEg;->A00(Ljava/lang/Integer;)LX/0GyU;

    move-result-object v3

    invoke-static {v2}, LX/0OXa;->A00(LX/07iz;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0CzV;

    invoke-direct/range {v1 .. v7}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, LX/0OWy;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0CzV;LX/0QOx;)V

    return-void
.end method
