.class public final LX/1Kyl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kyl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kyl;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kyl;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Kyl;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/1Kyl;->A03:J

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p7, p0, LX/1Kyl;->$t:I

    iput-object p1, p0, LX/1Kyl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kyl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyl;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kyl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kyl;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/1Kyl;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v2, p0, LX/1Kyl;->$t:I

    move-object v7, p2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget-wide v9, p0, LX/1Kyl;->A03:J

    iget-object v3, p0, LX/1Kyl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyl;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyl;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Kyl;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyl;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/1Kyl;

    invoke-direct/range {v1 .. v10}, LX/1Kyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/1Kyl;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyl;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyl;->A06:Ljava/lang/String;

    iget-wide v9, p0, LX/1Kyl;->A03:J

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Kyl;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v5, p0, LX/1Kyl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0wAD;

    iget-object v6, p0, LX/1Kyl;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/1Kyl;->A03:J

    new-instance v1, LX/1Kyl;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/1Kyl;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0wAD;Ljava/lang/String;LX/0NAF;J)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/1Kyl;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyl;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, LX/1Kyl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v2, v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, LX/1Kyl;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Kyl;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/1Kyl;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/1Kyl;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v1, v2, v3, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/1Kyl;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-lez v2, :cond_0

    iget-object v5, v0, LX/1Kyl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v2, v5, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v2}, LX/0Ncp;->Bdd()LX/0qrP;

    move-result-object v8

    const/16 v2, 0x4e8

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget v6, v5, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v2, "Cooldown active: scheduling resnapshot in "

    invoke-static {v2, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "ms for syncGroupId="

    invoke-static {v2, v5, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v0, LX/1Kyl;->A00:I

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    const-string v10, "fs/raw/"

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kyl;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    iget-object v6, v0, LX/1Kyl;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/Closeable;

    iget-object v5, v0, LX/1Kyl;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Kyl;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    iget-object v3, v0, LX/1Kyl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0wAD;

    iget-object v2, v3, LX/0wAD;->A03:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0HPp;->A01(LX/0wAD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v12, v0, LX/1Kyl;->A06:Ljava/lang/String;

    iget-wide v2, v0, LX/1Kyl;->A03:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-nez v12, :cond_4

    const-string v8, "/"

    invoke-static {v9, v8}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-static {v12}, LX/0zdu;->A01(Ljava/lang/String;)V

    const/16 v16, 0xf9e

    const/4 v10, 0x0

    const-wide/32 v17, 0xea60

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v9, LX/0lD7;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v2

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v9 .. v25}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    new-instance v8, LX/0DfC;

    invoke-direct {v8, v6}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-wide v2, v8, LX/0DfC;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v5, v0, LX/1Kyl;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/1Kyl;->A02:Ljava/lang/Object;

    iput v7, v0, LX/1Kyl;->A00:I

    invoke-virtual {v4, v9, v8, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0lD7;Ljava/io/OutputStream;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :goto_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0li5;

    invoke-virtual {v8}, LX/0li5;->A01()V

    if-eqz v6, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    :cond_6
    iget-object v0, v0, LX/1Kyl;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E()V

    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kyl;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_9

    :try_start_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v3, v0, LX/1Kyl;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/1Kyl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iget-object v2, v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;

    invoke-direct {v5, v3, v2}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/1Kyl;->A05:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    sget-object v3, LX/01HP;->A04:LX/01HP;

    iget-object v2, v0, LX/1Kyl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VZs;

    iput v7, v0, LX/1Kyl;->A00:I

    invoke-virtual {v5, v3, v4, v2, v0}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02(LX/01HP;LX/06oj;LX/0VZs;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v8, v8}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_a
    instance-of v3, v4, LX/01to;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    move-object v4, v2

    :cond_b
    check-cast v4, Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v2, v8, v3

    if-lez v2, :cond_d

    iget-object v2, v0, LX/1Kyl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    iget-object v8, v2, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A01:Lcom/instagram/fileregistry/CreationFileManager;

    invoke-virtual {v8}, Lcom/instagram/fileregistry/CreationFileManager;->A07()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/1Kyl;->A06:Ljava/lang/String;

    iget-wide v2, v0, LX/1Kyl;->A03:J

    sget-object v4, LX/04es;->A07:LX/04es;

    invoke-static {v4, v2, v3}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v12

    invoke-static {v9, v10, v7}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    const-string v11, "mp4"

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v8

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iput v6, v0, LX/1Kyl;->A00:I

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ".part"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const/high16 v2, 0x10000

    new-array v3, v2, [B

    :goto_1
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v6, v3}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_c

    invoke-virtual {v5, v3, v7, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_c
    :try_start_b
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    sget-object v2, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v2, v0}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {v5, v3, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    goto :goto_2
    :try_end_d
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_1
    :try_start_e
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    filled-new-array {v0}, [Ljava/nio/file/CopyOption;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    :goto_2
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ne v8, v1, :cond_e

    return-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_2
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    :try_start_13
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_d
    const-string v0, "Reel download failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-static {v8}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v1

    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method
