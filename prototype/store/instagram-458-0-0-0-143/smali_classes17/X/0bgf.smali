.class public final LX/0bgf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0kcF;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kcF;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bgf;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0bgf;->A02:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/0bgf;->A00:I

    iput-object p3, p0, LX/0bgf;->A03:LX/0kcF;

    invoke-static {p2}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0bgf;->A07:Z

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8e000657c5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0bgf;->A09:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0bgf;->A04:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bgf;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bgf;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bgf;->A08:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 1

    iget-object v0, p0, LX/0bgf;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bgf;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A01(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 1

    invoke-static {p0, p1}, LX/0bgf;->A03(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bgf;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A02(LX/0bgf;LX/03cA;I)V
    .locals 3

    iget v0, p1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/03cA;->A00:I

    if-ne v0, p2, :cond_0

    iget-object v2, p0, LX/0bgf;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0bgf;->A03:LX/0kcF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bgf;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0kcF;->FPc(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bgf;->A06:Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/0kcF;->FPb(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A03(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z
    .locals 1

    iget-boolean v0, p0, LX/0bgf;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Om4;->A01(Ljava/io/File;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v0

    :cond_0
    invoke-static {p1}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Om4;->A01(Ljava/io/File;)Z

    :cond_1
    const/4 p1, 0x0

    :cond_2
    return p1
.end method


# virtual methods
.method public final A04(Ljava/util/List;)V
    .locals 22

    const/4 v3, 0x0

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0bgf;->A01:Landroid/content/Context;

    iget-object v9, v4, LX/0bgf;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JTj;

    invoke-direct {v0}, LX/0JTj;-><init>()V

    new-instance v8, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v8, v6, v9, v0, v3}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    iget-object v0, v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v15}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v11, v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v12, v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v13, v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    invoke-static {v15}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0exM;

    invoke-direct {v10, v4, v15, v2, v1}, LX/0exM;-><init>(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/03cA;I)V

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0bgf;->A07:Z

    if-eqz v0, :cond_2

    iget-object v5, v4, LX/0bgf;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v4, LX/0bgf;->A05:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v1}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0bgf;->A05:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v1}, LX/0bgf;->A02(LX/0bgf;LX/03cA;I)V

    goto :goto_0

    :cond_3
    new-instance v14, LX/0exO;

    invoke-direct {v14, v4, v15, v2, v1}, LX/0exO;-><init>(LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/03cA;I)V

    new-instance v13, LX/0ewO;

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0ewO;-><init>(LX/0exO;LX/0bgf;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/03cA;I)V

    new-instance v0, LX/0JTj;

    invoke-direct {v0}, LX/0JTj;-><init>()V

    new-instance v12, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v12, v6, v9, v0, v3}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    iget v0, v4, LX/0bgf;->A00:I

    move/from16 v18, v5

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    return-void
.end method
