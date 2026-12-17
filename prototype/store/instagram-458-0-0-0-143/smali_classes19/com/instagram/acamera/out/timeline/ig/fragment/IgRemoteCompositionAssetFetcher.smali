.class public final Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A08:LX/0qph;


# direct methods
.method public static final A00(LX/0dKf;Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/download/TrackDownloader;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p4, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0Ty8;

    iget v0, v4, LX/0Ty8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Ty8;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Ty8;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Ty8;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Ty8;

    invoke-direct {v4, p1, p4, v3}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p2, p0, p3, v4}, LX/0Ty8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V

    iput v0, v4, LX/0Ty8;->A00:I

    invoke-static {v4, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v1

    invoke-virtual {v1}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v6, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget v7, p0, LX/0dKf;->A01:I

    iget p0, p0, LX/0dKf;->A00:I

    const/4 p1, 0x0

    new-instance v4, LX/0exN;

    invoke-direct {v4, v1, p1}, LX/0exN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0SjA;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_2
    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/00oV;

    iget-object v2, v3, LX/00oV;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public static final A01(LX/0dYk;Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0cNe;LX/0dnG;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v11, p6

    move-object v7, p0

    move-object/from16 v9, p3

    move-object v8, p2

    move-object/from16 v10, p4

    const/4 v3, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0nze;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0nze;

    iget v1, v0, LX/0nze;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p1

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0nze;

    iget v2, v5, LX/0nze;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0nze;->A00:I

    :goto_0
    iget-object v4, v5, LX/0nze;->A07:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0nze;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0nze;

    invoke-direct {v5, p1, v4, v3}, LX/0nze;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v11, v5, LX/0nze;->A01:J

    iget-object v1, v5, LX/0nze;->A06:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v7, v5, LX/0nze;->A05:Ljava/lang/Object;

    check-cast v7, LX/0dYk;

    iget-object v9, v5, LX/0nze;->A04:Ljava/lang/Object;

    check-cast v9, LX/0dnG;

    iget-object v8, v5, LX/0nze;->A03:Ljava/lang/Object;

    check-cast v8, LX/0cNe;

    iget-object v0, v5, LX/0nze;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A08:LX/0qph;

    iput-object v10, v5, LX/0nze;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0nze;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0nze;->A04:Ljava/lang/Object;

    iput-object p0, v5, LX/0nze;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0nze;->A06:Ljava/lang/Object;

    iput-wide v11, v5, LX/0nze;->A01:J

    iput v0, v5, LX/0nze;->A00:I

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    invoke-direct/range {v6 .. v12}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02(LX/0dYk;LX/0cNe;LX/0dnG;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A02(LX/0dYk;LX/0cNe;LX/0dnG;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, p2, LX/0cNe;->A00:LX/0exq;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/0exq;->A01:LX/0cNe;

    if-eq v0, p2, :cond_0

    sget-object v1, LX/0gh7;->A00:LX/0gh7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto/16 :goto_1

    :cond_0
    monitor-exit v2

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6, p4}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v1, LX/0gh7;->A00:LX/0gh7;

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0ffd;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0dnG;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0gh7;->A00:LX/0gh7;

    goto :goto_1

    :cond_2
    iget-object v7, p1, LX/0dYk;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {p0, v7, v2, p5, p6}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A07(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    check-cast v3, LX/0dKf;

    iget-object v1, p1, LX/0dYk;->A00:LX/0dKf;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0gh7;->A00:LX/0gh7;

    goto :goto_1

    :cond_3
    new-instance v3, LX/0CLo;

    invoke-direct {v3, v2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v5, v1, LX/0dKf;->A01:I

    iput v5, v3, LX/0CLo;->A04:I

    iget v0, v1, LX/0dKf;->A00:I

    iput v0, v3, LX/0CLo;->A03:I

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0CLo;->A0S:Z

    iget-boolean v0, p1, LX/0dYk;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0dYk;->A02:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v0, v3, LX/0CLo;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_4
    invoke-virtual {v3}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_5
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v3}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cja;

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0F7B;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v1, LX/0cja;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    monitor-exit v2

    int-to-long v2, v5

    new-instance v1, LX/0bmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bmf;->A00:J

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p3, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0oaH;

    iget v0, v5, LX/0oaH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaH;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0oaH;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oaH;

    invoke-direct {v5, p0, p3, v3}, LX/0oaH;-><init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    return-object v2

    :cond_2
    move-object v3, p1

    invoke-static {p2, p1, v5, v1}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v5, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v1

    invoke-virtual {v1}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object p0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object p1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    invoke-static {p2}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-instance v5, LX/0evk;

    invoke-direct {v5, v1, v0}, LX/0evk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/00oV;

    iget-object v2, v4, LX/00oV;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public static final A04(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VUU;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p3, LX/0nyg;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0nyg;

    iget v0, v5, LX/0nyg;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0nyg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0nyg;->A00:I

    :goto_0
    iget-object v9, v5, LX/0nyg;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0nyg;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0nyg;

    invoke-direct {v5, p0, p3}, LX/0nyg;-><init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v3, :cond_4

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/download/TrackDownloader;

    iput-object p1, v5, LX/0nyg;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/0nyg;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/0nyg;->A01:J

    iput v4, v5, LX/0nyg;->A00:I

    invoke-static {p0, v0, p1, v5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide p4, v5, LX/0nyg;->A01:J

    iget-object p2, v5, LX/0nyg;->A04:Ljava/lang/Object;

    check-cast p2, LX/0VUU;

    iget-object p1, v5, LX/0nyg;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v9}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_4
    invoke-direct {p0, v3, p1, p4, p5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A07(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    check-cast v2, LX/0dKf;

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/0W0n;

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dYk;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v2, v1, LX/0dYk;->A00:LX/0dKf;

    iput-object v5, v1, LX/0dYk;->A02:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-boolean v8, v1, LX/0dYk;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0nyg;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0nyg;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0nyg;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0nyg;->A06:Ljava/lang/Object;

    iput-wide p4, v5, LX/0nyg;->A01:J

    iput v6, v5, LX/0nyg;->A00:I

    invoke-static {v2, p0, v3, v1, v5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A00(LX/0dKf;Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/download/TrackDownloader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v2, v5, LX/0nyg;->A06:Ljava/lang/Object;

    check-cast v2, LX/0dKf;

    iget-object v3, v5, LX/0nyg;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v9}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    return-object v7

    :cond_9
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    return-object v7

    :cond_a
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    return-object v7
.end method

.method public static final A05(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Ty4;

    iget v1, v0, LX/0Ty4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, LX/0Ty4;

    iget v2, v8, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Ty4;->A00:I

    :goto_0
    iget-object v9, v8, LX/0Ty4;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0Ty4;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v2, v8, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v3, v8, LX/0Ty4;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v4, v8, LX/0Ty4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0exq;

    iget-object p1, v8, LX/0Ty4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, LX/0exq;

    invoke-direct {v4}, LX/0exq;-><init>()V

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v4, LX/0exq;

    iget v0, v4, LX/0exq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0exq;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    :try_start_2
    iget-object v2, v4, LX/0exq;->A02:LX/0qph;

    invoke-static {p1, v4, v3, v2, v8}, LX/0Ty4;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty4;)V

    iput v6, v8, LX/0Ty4;->A00:I

    invoke-interface {v2, v5, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :goto_1
    :try_start_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cNe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cNe;->A00:LX/0exq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v1, v4, LX/0exq;->A01:LX/0cNe;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-boolean v6, v3, LX/02iz;->A00:Z

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v4

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    invoke-static {p0, v4, p1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0exq;Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v8, LX/0Ty4;

    invoke-direct {v8, p0, p2, v3}, LX/0Ty4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_2
    return-object v7

    :goto_3
    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A06(LX/0cNe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x0

    new-instance v0, LX/0oms;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0oms;-><init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0cNe;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method private final A07(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)Ljava/lang/Object;
    .locals 10

    iget v4, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    if-lez v4, :cond_2

    if-lez v1, :cond_2

    int-to-double v0, v1

    invoke-static {p2}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v2

    float-to-double v5, v2

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v8, v5

    if-gtz v2, :cond_2

    const-wide/16 v5, 0x0

    cmpg-double v2, v0, v5

    if-lez v2, :cond_2

    int-to-double v5, v4

    cmpl-double v2, v0, v5

    if-gtz v2, :cond_2

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v4, v1, v7}, LX/0AtB;->A05(III)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p3, p4, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v4, v0

    if-lez v4, :cond_2

    new-instance v1, LX/0dKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dKf;->A01:I

    iput v4, v1, LX/0dKf;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    return-object v1
.end method

.method private final A08(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0ffd;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0dnG;

    move-result-object v1

    invoke-static {v2}, LX/0F7B;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v2, LX/0cTj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cTj;->A00:LX/0dnG;

    iput-object v0, v2, LX/0cTj;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A09(LX/0nve;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nve;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0nve;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0nve;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0nve;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0nve;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0nve;->A08:Ljava/lang/Object;

    iput-wide p2, p0, LX/0nve;->A02:J

    return-void
.end method

.method public static final A0A(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0exq;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p1, LX/0exq;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0exq;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A0B(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0VUU;I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0VUU;->ERp()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x7

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0oaH;

    iget v2, v5, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaH;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oaH;->A00:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oaH;

    invoke-direct {v5, p0, p2, v10}, LX/0oaH;-><init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/download/TrackDownloader;

    iget-object p1, v5, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0F7B;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    iget-boolean v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0JTj;

    invoke-direct {v0}, LX/0JTj;-><init>()V

    new-instance v3, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v3, v6, v2, v0, v1}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    :try_start_0
    invoke-static {v7, v3, p0, v4, v10}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v2

    iput-object p1, v5, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0oaH;->A03:Ljava/lang/Object;

    iput v9, v5, LX/0oaH;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/00oV;

    iget-object v1, v2, LX/00oV;->A00:Ljava/lang/Object;
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v1, v0}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    throw v1

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-wide/from16 v0, p3

    instance-of v2, v7, LX/0nve;

    move-object/from16 v14, p0

    if-eqz v2, :cond_7

    move-object v5, v7

    check-cast v5, LX/0nve;

    iget v4, v5, LX/0nve;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v5, LX/0nve;->A01:I

    :goto_0
    iget-object v7, v5, LX/0nve;->A09:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0nve;->A01:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0nve;->A03:Ljava/lang/Object;

    iput-wide v0, v5, LX/0nve;->A02:J

    iput v2, v5, LX/0nve;->A01:I

    invoke-static {v14, v6, v5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A05(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_1

    return-object v4

    :pswitch_1
    iget-wide v0, v5, LX/0nve;->A02:J

    iget-object v2, v5, LX/0nve;->A03:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    check-cast v7, LX/0cNe;

    iget-object v10, v14, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {v14, v6}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A08(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v3, LX/0cTj;

    iget-object v9, v3, LX/0cTj;->A00:LX/0dnG;

    iget-object v13, v3, LX/0cTj;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v2, 0x55

    invoke-static {v14, v2}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v15

    const/4 v2, 0x0
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v17, 0x2

    new-instance v12, LX/0omx;

    move-wide/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v6, v5, LX/0nve;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0nve;->A04:Ljava/lang/Object;

    iput-object v15, v5, LX/0nve;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0nve;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0nve;->A07:Ljava/lang/Object;

    iput-wide v0, v5, LX/0nve;->A02:J

    iput v8, v5, LX/0nve;->A00:I

    const/4 v2, 0x3

    iput v2, v5, LX/0nve;->A01:I

    const-wide/16 v2, 0x7530

    invoke-static {v5, v12, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_6

    move-object v3, v7

    move-object v7, v2

    goto :goto_1
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    move-object v3, v7

    goto/16 :goto_8

    :catch_0
    move-exception v9

    move-object v3, v7

    goto/16 :goto_2

    :catch_1
    move-exception v2

    move-object v3, v7

    goto/16 :goto_3

    :catch_2
    move-exception v9

    move-object v3, v7

    goto/16 :goto_4

    :cond_2
    :try_start_2
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v9
    :try_end_2
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const/4 v2, 0x0

    iput-object v2, v5, LX/0nve;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0nve;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/0nve;->A05:Ljava/lang/Object;

    iput-wide v0, v5, LX/0nve;->A02:J

    iput v8, v5, LX/0nve;->A00:I

    const/4 v0, 0x2

    iput v0, v5, LX/0nve;->A01:I

    invoke-direct {v14, v7, v6, v5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A06(LX/0cNe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :catch_3
    move-exception v9

    move-object v3, v7

    move-object v15, v11

    goto/16 :goto_2

    :catch_4
    move-exception v2

    move-object v3, v7

    move-object v15, v11

    goto/16 :goto_3

    :catch_5
    move-exception v9

    move-object v3, v7

    move-object v15, v11

    goto/16 :goto_4

    :pswitch_2
    iget v8, v5, LX/0nve;->A00:I

    iget-wide v0, v5, LX/0nve;->A02:J

    iget-object v9, v5, LX/0nve;->A07:Ljava/lang/Object;

    check-cast v9, LX/0dnG;

    iget-object v15, v5, LX/0nve;->A05:Ljava/lang/Object;

    check-cast v15, LX/0VUU;

    iget-object v3, v5, LX/0nve;->A04:Ljava/lang/Object;

    check-cast v3, LX/0cNe;

    iget-object v6, v5, LX/0nve;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/00oV;

    iget-object v7, v7, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    check-cast v7, LX/0dYk;

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    iput-object v6, v5, LX/0nve;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0nve;->A04:Ljava/lang/Object;

    iput-object v15, v5, LX/0nve;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0nve;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0nve;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0nve;->A08:Ljava/lang/Object;

    iput-wide v0, v5, LX/0nve;->A02:J

    iput v8, v5, LX/0nve;->A00:I

    const/4 v2, 0x5

    iput v2, v5, LX/0nve;->A01:I

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-wide/from16 v22, v0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A01(LX/0dYk;Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0cNe;LX/0dnG;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7
    :try_end_3
    .catch LX/01AO; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v14, v15, v8}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0VUU;I)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/0nve;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0nve;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0nve;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0nve;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0nve;->A07:Ljava/lang/Object;

    iput-object v7, v5, LX/0nve;->A08:Ljava/lang/Object;

    iput-wide v0, v5, LX/0nve;->A02:J

    iput v8, v5, LX/0nve;->A00:I

    const/4 v0, 0x4

    iput v0, v5, LX/0nve;->A01:I

    invoke-direct {v14, v3, v6, v5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A06(LX/0cNe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    return-object v7

    :pswitch_3
    iget v8, v5, LX/0nve;->A00:I

    iget-wide v0, v5, LX/0nve;->A02:J

    iget-object v15, v5, LX/0nve;->A05:Ljava/lang/Object;

    check-cast v15, LX/0VUU;

    iget-object v3, v5, LX/0nve;->A04:Ljava/lang/Object;

    check-cast v3, LX/0cNe;

    iget-object v6, v5, LX/0nve;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_4
    invoke-static {v7}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    instance-of v7, v9, LX/01to;

    move-object v2, v9

    if-eqz v7, :cond_5

    move-object v2, v11

    :cond_5
    instance-of v2, v2, LX/0bmf;
    :try_end_4
    .catch LX/01AO; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v14, v15, v2}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0VUU;I)V

    invoke-static {v5, v9, v0, v1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A09(LX/0nve;Ljava/lang/Object;J)V

    iput v2, v5, LX/0nve;->A00:I

    const/4 v0, 0x6

    goto :goto_6

    :catch_6
    move-exception v9

    :goto_2
    :try_start_5
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v9

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_7
    move-exception v2

    :goto_3
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_8
    move-exception v9

    :goto_4
    :try_start_7
    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0ffd;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/01to;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v14, v15, v8}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0VUU;I)V

    invoke-static {v5, v9, v0, v1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A09(LX/0nve;Ljava/lang/Object;J)V

    iput v8, v5, LX/0nve;->A00:I

    const/4 v0, 0x7

    goto :goto_6

    :goto_5
    invoke-static {v14, v15, v8}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0VUU;I)V

    invoke-static {v5, v9, v0, v1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A09(LX/0nve;Ljava/lang/Object;J)V

    iput v8, v5, LX/0nve;->A00:I

    const/16 v0, 0x8

    :goto_6
    iput v0, v5, LX/0nve;->A01:I

    invoke-direct {v14, v3, v6, v5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A06(LX/0cNe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-eq v0, v4, :cond_6

    return-object v9

    :catchall_1
    move-exception v2

    goto :goto_8

    :catchall_2
    move-exception v2

    move-object v3, v7

    move-object v15, v11

    :goto_8
    invoke-static {v14, v15, v8}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0B(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0VUU;I)V

    invoke-static {v5, v2, v0, v1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A09(LX/0nve;Ljava/lang/Object;J)V

    iput v8, v5, LX/0nve;->A00:I

    const/16 v0, 0x9

    iput v0, v5, LX/0nve;->A01:I

    invoke-direct {v14, v3, v6, v5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A06(LX/0cNe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_6
    return-object v4

    :cond_7
    new-instance v5, LX/0nve;

    invoke-direct {v5, v14, v7}, LX/0nve;-><init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0NAF;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v5, LX/0nve;->A05:Ljava/lang/Object;

    goto :goto_9

    :pswitch_5
    iget-object v0, v5, LX/0nve;->A08:Ljava/lang/Object;

    goto :goto_9

    :pswitch_6
    iget-object v0, v5, LX/0nve;->A06:Ljava/lang/Object;

    :goto_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v2, v5, LX/0nve;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v2

    :goto_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/0exq;

    invoke-direct {v3}, LX/0exq;-><init>()V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0exq;

    iget v0, v3, LX/0exq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0exq;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0F7B;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0cja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cja;->A00:LX/0exq;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v1, LX/0cja;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0cja;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v6, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {p0, v3, p1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0exq;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_2
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0F(Ljava/lang/String;Z)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cja;

    if-nez v3, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v4

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v6, v3, LX/0cja;->A00:LX/0exq;

    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-object v2, v6, LX/0exq;->A01:LX/0cNe;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v6

    iget-object v2, v3, LX/0cja;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    iget-object v8, p0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, p1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v9, v3, LX/0cja;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v9, :cond_2

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    iget-boolean v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-ne v1, v0, :cond_2

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0CLo;

    invoke-direct {v1, v5}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iput v0, v1, LX/0CLo;->A04:I

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iput v0, v1, LX/0CLo;->A03:I

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v0, v1, LX/0CLo;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    iput-boolean v0, v1, LX/0CLo;->A0S:Z

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v1, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0CLo;->A0J:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0CLo;->A0K:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/0CLo;->A0Q:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, v1, LX/0CLo;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-ne v1, v0, :cond_1

    iget v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    :goto_0
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {p0, v6, p1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0exq;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    move-object v2, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v6

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :goto_1
    :try_start_c
    monitor-exit v4

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    if-eqz v2, :cond_3

    :goto_2
    iget-object v0, v2, LX/0cja;->A00:LX/0exq;

    invoke-static {p0, v0, p1}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0exq;Ljava/lang/String;)V

    :cond_3
    throw v1
.end method
