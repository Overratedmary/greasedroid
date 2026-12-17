.class public final LX/0gBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/02cq;

    invoke-direct {v5, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    const/4 v4, 0x0

    new-instance v3, LX/0QMm;

    invoke-direct {v3, v4, p1, p3, v5}, LX/0QMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0gBw;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0gBw;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aha;

    invoke-direct {v0, v2, v1, v3, p1}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A01()V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0ks9;

    invoke-direct {v0, v1, v2}, LX/0ks9;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    move-object v9, p2

    move-object v10, p3

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p4 .. p4}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    new-instance v7, LX/0ewN;

    move-object/from16 v4, p5

    invoke-direct {v7, v4, v3, v0}, LX/0ewN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    :try_start_0
    iget-object v2, p0, LX/0gBw;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0gBw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0JTj;

    invoke-direct {v0}, LX/0JTj;-><init>()V

    new-instance v5, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v5, v2, v6, v0, v1}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v9, v11

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v10, v11

    goto :goto_0

    :cond_2
    move-object v10, v11

    :cond_3
    :goto_0
    move-object v8, p1

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0ks9;

    invoke-direct {v0, v1, v2}, LX/0ks9;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move/from16 v7, p4

    move-object/from16 v15, p3

    const/4 v3, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0oaE;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v14, v5

    check-cast v14, LX/0oaE;

    iget v0, v14, LX/0oaE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0oaE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0oaE;->A01:I

    :goto_0
    iget-object v8, v14, LX/0oaE;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0oaE;->A01:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0oaE;

    invoke-direct {v14, v10, v5, v3}, LX/0oaE;-><init>(LX/0gBw;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v8, :cond_4

    iget-object v11, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    iput-object v4, v14, LX/0oaE;->A04:Ljava/lang/Object;

    iput-object v15, v14, LX/0oaE;->A05:Ljava/lang/Object;

    iput v7, v14, LX/0oaE;->A00:I

    iput v0, v14, LX/0oaE;->A01:I

    invoke-direct/range {v10 .. v15}, LX/0gBw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_2
    iget v7, v14, LX/0oaE;->A00:I

    iget-object v15, v14, LX/0oaE;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v4, v14, LX/0oaE;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v8, :cond_4

    return-object v2

    :cond_4
    iget v9, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    const/4 v3, 0x0

    if-ge v9, v3, :cond_5

    const/4 v9, 0x0

    :cond_5
    iget v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    sub-int/2addr v0, v9

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_6

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ks9;

    invoke-direct {v0, v1, v2}, LX/0ks9;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_6
    new-instance v0, LX/0CLo;

    invoke-direct {v0, v4}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v8, v0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v9, v0, LX/0CLo;->A04:I

    iput v1, v0, LX/0CLo;->A03:I

    iput v3, v0, LX/0CLo;->A05:I

    iput v1, v0, LX/0CLo;->A02:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iput-object v2, v14, LX/0oaE;->A04:Ljava/lang/Object;

    iput-object v2, v14, LX/0oaE;->A05:Ljava/lang/Object;

    iput-object v1, v14, LX/0oaE;->A06:Ljava/lang/Object;

    iput v7, v14, LX/0oaE;->A00:I

    iput v5, v14, LX/0oaE;->A01:I

    invoke-direct {v10, v1, v14, v15}, LX/0gBw;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v1, v14, LX/0oaE;->A06:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    return-object v2
.end method

.method public final A03(LX/0j8O;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p4

    move-object/from16 v13, p3

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oaE;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0oaE;

    iget v0, v12, LX/0oaE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0oaE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0oaE;->A01:I

    :goto_0
    iget-object v5, v12, LX/0oaE;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0oaE;->A01:I

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0oaE;

    invoke-direct {v12, p0, v4, v3}, LX/0oaE;-><init>(LX/0gBw;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0j8O;->A01:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, p1, LX/0j8O;->A02:Ljava/lang/String;

    iput-object p1, v12, LX/0oaE;->A04:Ljava/lang/Object;

    iput-object v13, v12, LX/0oaE;->A05:Ljava/lang/Object;

    iput v6, v12, LX/0oaE;->A00:I

    iput v1, v12, LX/0oaE;->A01:I

    invoke-direct/range {v8 .. v13}, LX/0gBw;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget v6, v12, LX/0oaE;->A00:I

    iget-object v13, v12, LX/0oaE;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object p1, v12, LX/0oaE;->A04:Ljava/lang/Object;

    check-cast p1, LX/0j8O;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v5, :cond_4

    return-object v11

    :cond_4
    iget v7, p1, LX/0j8O;->A00:I

    const/4 v2, 0x0

    if-ge v7, v2, :cond_5

    const/4 v7, 0x0

    :cond_5
    iget v0, v5, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    sub-int/2addr v0, v7

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gtz v1, :cond_6

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ks9;

    invoke-direct {v0, v1, v11}, LX/0ks9;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_6
    new-instance v0, LX/0CLo;

    invoke-direct {v0}, LX/0CLo;-><init>()V

    iput-object v5, v0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v7, v0, LX/0CLo;->A04:I

    iput v1, v0, LX/0CLo;->A03:I

    iput v2, v0, LX/0CLo;->A05:I

    iput v1, v0, LX/0CLo;->A02:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iput-object v11, v12, LX/0oaE;->A04:Ljava/lang/Object;

    iput-object v11, v12, LX/0oaE;->A05:Ljava/lang/Object;

    iput-object v1, v12, LX/0oaE;->A06:Ljava/lang/Object;

    iput v6, v12, LX/0oaE;->A00:I

    iput v3, v12, LX/0oaE;->A01:I

    invoke-direct {p0, v1, v12, v13}, LX/0gBw;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v1, v12, LX/0oaE;->A06:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    return-object v11

    :cond_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ks9;

    invoke-direct {v0, v1, v11}, LX/0ks9;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11
.end method
