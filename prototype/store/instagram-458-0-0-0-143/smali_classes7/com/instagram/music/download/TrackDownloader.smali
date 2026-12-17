.class public final Lcom/instagram/music/download/TrackDownloader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QNd;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0Hl7;

.field public volatile A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "VIVO"

    const-string v1, "REALME"

    const-string v0, "OPPO"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/music/download/TrackDownloader;->A07:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/music/download/TrackDownloader;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    iput p4, p0, Lcom/instagram/music/download/TrackDownloader;->A00:I

    iput-object p3, p0, Lcom/instagram/music/download/TrackDownloader;->A03:LX/0QNd;

    new-instance v0, LX/0Hl7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/music/download/TrackDownloader;->A05:LX/0Hl7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/music/download/TrackDownloader;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p3

    move/from16 v7, p4

    move/from16 v6, p6

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v9, LX/0MVs;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0MVs;

    iget v2, v5, LX/0MVs;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MVs;->A02:I

    :goto_0
    iget-object v9, v5, LX/0MVs;->A06:Ljava/lang/Object;

    sget-object p4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0MVs;->A02:I

    const/16 p3, 0x2

    const/16 p2, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0MVs;

    invoke-direct {v5, v8, v9}, LX/0MVs;-><init>(Lcom/instagram/music/download/TrackDownloader;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v6, v5, LX/0MVs;->A05:Z

    iget v0, v5, LX/0MVs;->A01:I

    move/from16 p5, v0

    iget v7, v5, LX/0MVs;->A00:I

    iget-object v4, v5, LX/0MVs;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, LX/0MVs;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "TrackDownloader.doDownloadTrack"

    const v0, -0x51afe096

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    add-int v11, p5, v7

    iget v0, v8, Lcom/instagram/music/download/TrackDownloader;->A00:I

    sub-int v10, v7, v0

    const/4 v2, 0x0

    if-lt v2, v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    sub-int/2addr v11, v10

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    if-nez p6, :cond_6

    iget-object v9, v8, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112b9000068e1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move v15, v7

    move/from16 p0, p5

    if-eqz v0, :cond_4

    move v15, v10

    move/from16 p0, v11

    :cond_4
    invoke-static {v9}, LX/0Rxg;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rxg;

    move-result-object v10

    iget-object v0, v8, Lcom/instagram/music/download/TrackDownloader;->A03:LX/0QNd;

    move-object/from16 p6, v0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8115b700007814L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8115b700027816L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, v10, LX/0Rxg;->A05:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v11, v0, 0x10

    xor-int/lit8 v1, v11, 0x10

    neg-int v0, v11

    or-int/2addr v0, v11

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/lit8 v0, v0, 0x10

    add-int/2addr v11, v0

    aget-object v1, v12, v11

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-object v13, v3

    move-object v14, v4

    move/from16 p1, p2

    move-object/from16 v11, p6

    move-object v12, v10

    move-object v10, v9

    invoke-static/range {v10 .. v17}, LX/0Rxg;->A02(Lcom/instagram/common/session/UserSession;LX/0QNd;LX/0Rxg;Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    move-object v13, v3

    move-object v14, v4

    move/from16 p1, v2

    move-object/from16 v11, p6

    move-object v12, v10

    move-object v10, v9

    invoke-static/range {v10 .. v17}, LX/0Rxg;->A02(Lcom/instagram/common/session/UserSession;LX/0QNd;LX/0Rxg;Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v9

    goto :goto_1

    :cond_6
    iget-object v1, v8, Lcom/instagram/music/download/TrackDownloader;->A05:LX/0Hl7;

    iget-object v0, v8, Lcom/instagram/music/download/TrackDownloader;->A03:LX/0QNd;

    move-object/from16 p6, v0

    const/4 v14, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p6 .. p6}, LX/0QNd;->Ak2()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    move-object v12, v1

    move-object v13, v0

    move-object v15, v4

    move/from16 p0, v10

    move/from16 p1, v11

    invoke-virtual/range {v12 .. v17}, LX/0Hl7;->A00(LX/0QNd;Ljava/io/File;Ljava/lang/String;II)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/0S1s;->A02(Ljava/io/File;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v9

    :goto_1
    if-nez v9, :cond_e

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    :try_start_4
    move-exception v10

    const-string v9, "AudioDownloadingUtil"

    const-string v1, "downloadTrack failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v9, v1, v10, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_2
    const-string v10, "audio-"

    const-string v1, "TrackDownloader.downloadFullTrack"

    const v0, 0x7d9514a6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface/range {p6 .. p6}, LX/0QNd;->Ak0()V

    const/4 v11, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v1, v8, Lcom/instagram/music/download/TrackDownloader;->A01:Landroid/content/Context;

    iget-object v0, v8, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v1

    check-cast v1, LX/03MD;

    invoke-virtual {v1}, LX/03MD;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v1, LX/03MD;->A02:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-audio.mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v11, v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    move/from16 v0, p2

    if-ne v1, v0, :cond_8

    goto/16 :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_7
    :try_start_8
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_1
    :cond_8
    :try_start_9
    iget-object v15, v8, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    const-string p1, "AudioDownloadingUtil - download failed with status code "

    const-string p0, "download failed for URI="

    const-string v1, "AudioDownloadingUtil.downloadTrack"

    const v0, -0xeb0b2db

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget-object v0, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v0, v4}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v9

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A09:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v10

    if-nez v11, :cond_9

    const-string v1, "-audio"

    const-string v0, ".mp4"

    invoke-static {v1, v0}, LX/04oL;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_9
    invoke-interface/range {p6 .. p6}, LX/0QNd;->Ask()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v0

    invoke-virtual {v0, v10, v9, v15}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    move-object v13, v10

    check-cast v13, LX/05iC;

    iget v12, v13, LX/05iC;->A00:I

    const/16 v0, 0xc8

    if-eq v12, v0, :cond_b

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81106200005cdcL    # 3.037492000029382E-306

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, ""

    const/16 v1, 0x32
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-array v14, v1, [B

    iget-object v0, v13, LX/05iC;->A03:Ljava/io/InputStream;

    invoke-virtual {v0, v14, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    if-lez v13, :cond_a

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v2, v13, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v11, v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_2
    :cond_a
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v0, v13, LX/05iC;->A03:Ljava/io/InputStream;

    invoke-static {v11, v0}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-interface/range {p6 .. p6}, LX/0QNd;->EDu()V

    :cond_c
    if-eqz v10, :cond_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_d
    :try_start_10
    const v0, 0x55e21c57

    invoke-static {v0}, LX/01qp;->A00(I)V

    :goto_3
    invoke-static {v11}, LX/0S1s;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const v0, 0x31526fb6

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_e
    sget-object v2, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iget-object v1, v8, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0MVs;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0MVs;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0MVs;->A00:I

    move/from16 v0, p5

    iput v0, v5, LX/0MVs;->A01:I

    iput-boolean v6, v5, LX/0MVs;->A05:Z

    move/from16 v0, p2

    iput v0, v5, LX/0MVs;->A02:I

    invoke-virtual {v2, v1, v9, v5}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p4

    if-ne v9, v0, :cond_f

    return-object p4

    :goto_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    goto :goto_5
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_13
    invoke-static {v10, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_3
    move-exception v10

    :try_start_14
    const-string v11, "AudioDownloadingUtil"

    iget-object v9, v9, LX/06px;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v11, v1, v10, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const-string v1, "AudioDownloadingUtil - download failed"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v1

    const v0, 0x69aa0352

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    :try_start_16
    move-exception v1

    const v0, 0x55c71d15

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_4
    move-exception v10

    :try_start_17
    const-string v2, "TrackDownloader"

    const-string v1, "downloadTrack failed"

    const/4 v9, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v10, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-nez v6, :cond_12

    iput-object v9, v5, LX/0MVs;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0MVs;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0MVs;->A00:I

    move/from16 v0, p5

    iput v0, v5, LX/0MVs;->A01:I

    iput-boolean v6, v5, LX/0MVs;->A05:Z

    move/from16 v0, p3

    iput v0, v5, LX/0MVs;->A02:I

    move-object v0, v8

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move v4, v7

    move/from16 v5, p5

    move/from16 v6, p2

    invoke-static/range {v0 .. v6}, Lcom/instagram/music/download/TrackDownloader;->A00(Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIZ)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p4

    if-ne v9, v0, :cond_11

    return-object p4

    :cond_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_12
    :goto_5
    const v0, -0x3521ebb0    # -7277096.0f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v9

    :catchall_5
    move-exception v1

    const v0, -0x4eb1771

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-boolean v0, p0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0ZXd;

    move-object v3, p2

    move-object v7, p3

    move-object v8, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v9}, LX/0ZXd;-><init>(Lcom/instagram/common/session/UserSession;LX/0vAF;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 8

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "TrackDownloader.downloadAudioOverlayTrack"

    const v0, -0x2ca398fb

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v4, p3

    iget v5, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    move-object v1, p0

    move v7, v6

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/music/download/TrackDownloader;->A03(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x35557c2b

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3a8d7e56

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A03(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZZ)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "TrackDownloader.downloadAudioOverlayTrack"

    const v0, 0x4c7fbbae    # 6.7038904E7f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object v2, p0

    if-eqz v1, :cond_0

    if-nez p6, :cond_0

    iget v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget v6, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    sub-int/2addr v0, v6

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0SjA;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/download/TrackDownloader;->A03:LX/0QNd;

    invoke-interface {v0}, LX/0QNd;->AKy()V

    iget-object v3, p0, Lcom/instagram/music/download/TrackDownloader;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v6, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v7, p3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    invoke-static {p3}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x70c22867

    goto :goto_1

    :goto_0
    const v0, 0x3b38b210
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x662f4dd6

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A04(LX/0SjA;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "TrackDownloader.downloadTrack"

    invoke-static {v0}, LX/0KRb;->A03(Ljava/lang/String;)V

    move-object v4, p0

    iget-boolean v0, p0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    const/4 v7, 0x0

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v2, Lcom/instagram/music/download/TrackDownloader$downloadTrackFromUrl$2;

    move-object v3, p1

    move-object v5, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lcom/instagram/music/download/TrackDownloader$downloadTrackFromUrl$2;-><init>(LX/0SjA;Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const-string v1, "downloading is already in progress"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
