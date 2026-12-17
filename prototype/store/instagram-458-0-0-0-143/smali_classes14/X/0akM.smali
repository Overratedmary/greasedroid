.class public final LX/0akM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0akM;->$t:I

    iput-object p1, p0, LX/0akM;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0akM;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0akM;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0akM;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0akM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0akM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0akM;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0akM;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0akM;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0akM;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0akM;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0akM;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0akM;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0akM;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0akM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0akM;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0akM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0akM;->A06:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0akM;

    invoke-direct/range {v0 .. v8}, LX/0akM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0akM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0akM;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0akM;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0akM;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0akM;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0akM;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0akM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v2, p0, LX/0akM;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0akM;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0akM;->A03:Ljava/lang/Object;

    check-cast v5, LX/021X;

    new-instance v0, LX/0akM;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0akM;-><init>(Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/021X;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v2, v1, LX/0akM;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0akM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0akM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xqz;

    invoke-static {v0}, LX/0Xqz;->A09(LX/0Xqz;)V

    iget-object v4, v0, LX/0Xqz;->A02:LX/0Xc1;

    iget-object v6, v1, LX/0akM;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0akM;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, LX/0akM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v5, v1, LX/0akM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WfD;

    iget-object v7, v1, LX/0akM;->A06:Ljava/lang/String;

    iput v2, v1, LX/0akM;->A00:I

    move-object v9, v0

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, LX/0Xc1;->A02(LX/0WfD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1a

    return-object v3

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0akM;->A00:I

    const/4 v4, 0x1

    const-string v3, "unzipped/"

    const-string v6, "temp/"

    if-eqz v0, :cond_2

    iget-object v9, v1, LX/0akM;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v2, v1, LX/0akM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v8, LX/0XRA;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v7, LX/0XRA;->A05:Ljava/util/Map;

    const-string v2, "cache_hit"

    const-string v0, "false"

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x5161540

    sget v2, LX/0XRA;->A00:I

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v3

    monitor-exit v8

    throw v3

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v1, LX/0akM;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v0, v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0akM;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_4
    const-string v0, "model.zip"

    invoke-static {v2, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iget-object v8, v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A02:LX/0kQu;

    iget-object v10, v1, LX/0akM;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0akM;->A03:Ljava/lang/Object;

    check-cast v0, LX/021X;

    const/4 v11, 0x0

    new-instance v12, LX/1Kxj;

    invoke-direct {v12, v11, v0}, LX/1Kxj;-><init>(LX/0NAF;LX/021X;)V

    iput-object v2, v1, LX/0akM;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/0akM;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0akM;->A00:I

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v0

    new-instance v7, LX/0olw;

    invoke-direct/range {v7 .. v12}, LX/0olw;-><init>(LX/0kQu;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    invoke-static {v1, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, v1, LX/0akM;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v0, v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0akM;->A05:Ljava/lang/String;

    invoke-static {v3, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v8, Ljava/util/zip/ZipInputStream;

    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v13

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v9, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :goto_3
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v13

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_8
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v8, v9}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-static {v9, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Zip slip: "

    invoke-static {v0, v4, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/SecurityException;

    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_a
    :try_start_7
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    iget-object v0, v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A01:LX/0kz1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kz1;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v5}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const/16 v0, 0xa

    new-instance v14, LX/0pQv;

    invoke-direct {v14, v0}, LX/0pQv;-><init>(I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    const-string v2, "The source file doesn\'t exist."

    new-instance v0, LX/0alN;

    invoke-direct {v0, v11, v4, v2}, LX/0FcQ;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14, v11, v0}, LX/0pQv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto/16 :goto_a

    :cond_b
    :try_start_8
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v0, 0x9

    new-instance v8, LX/0pQ1;

    invoke-direct {v8, v14, v0}, LX/0pQ1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04te;

    invoke-direct {v0, v11, v9, v8}, LX/04te;-><init>(Ljava/io/File;Ljava/lang/Integer;LX/1aXn;)V

    new-instance v13, LX/04tf;

    invoke-direct {v13, v0}, LX/04tf;-><init>(LX/04te;)V

    :cond_c
    :goto_5
    invoke-virtual {v13}, LX/017m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13}, LX/017m;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "The source file doesn\'t exist."

    new-instance v4, LX/0alN;

    invoke-direct {v4, v12, v15, v0}, LX/0FcQ;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v14, v12, v4}, LX/0pQv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12, v11}, LX/04Az;->A05(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/04Az;->A08(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_8
    const-string v4, "The destination file already exists."

    new-instance v0, LX/0alM;

    invoke-direct {v0, v12, v8, v4}, LX/0FcQ;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14, v8, v0}, LX/0pQv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    goto :goto_5

    :cond_11
    invoke-static {v12, v8, v4}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v16

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v16, v8

    if-eqz v0, :cond_c

    const-string v0, "Source file wasn\'t copied completely, length of destination file differs."

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_6
    :try_end_8
    .catch LX/0alO; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catch_0
    :cond_12
    :try_start_9
    iget-object v9, v1, LX/0akM;->A03:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    check-cast v9, LX/021X;

    :cond_13
    :try_start_a
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0Trz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Trz;->A00:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-interface {v9, v8, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    if-eqz v10, :cond_14

    sget-object v9, LX/0XRA;->A04:Ljava/lang/Object;

    monitor-enter v9

    const v8, 0x5161540
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    sget v4, LX/0XRA;->A00:I

    const/16 v0, 0x168

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v8, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v2

    monitor-exit v9

    goto :goto_a

    :goto_9
    monitor-exit v9

    :cond_14
    invoke-static {v2}, LX/04Az;->A08(Ljava/io/File;)Z

    invoke-static {v11}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    :try_start_f
    move-exception v2

    invoke-static {v8, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_a
    throw v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catch_1
    move-exception v0

    :try_start_10
    sget-object v2, LX/0XRA;->A03:LX/0XRA;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const/16 v0, 0x169

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-virtual {v2, v0}, LX/0XRA;->A00(Ljava/lang/String;)V

    iget-object v4, v1, LX/0akM;->A03:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    check-cast v4, LX/021X;

    :cond_16
    :try_start_11
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Ts0;->A00:LX/0Ts0;

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v1, LX/0akM;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v4, v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0akM;->A05:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_b
    iget-object v0, v7, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_6
    move-exception v3

    iget-object v0, v1, LX/0akM;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v2, v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/0akM;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_17
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0akM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/0akM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vdy;

    iget-object v2, v1, LX/0akM;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x150d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0akM;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0akM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-interface {v0, v5}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XJ5;->A01:Ljava/lang/String;

    iput v0, v1, LX/0XJ5;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/0vdy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0akM;->A04:Ljava/lang/Object;

    iget-object v3, v1, LX/0akM;->A02:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/0baD;

    invoke-direct {v0, v3, v4, v2}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0akM;->A00:I

    invoke-static {v1, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_18

    :cond_1a
    return-object v5
.end method
