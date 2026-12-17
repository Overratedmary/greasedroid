.class public final LX/0ifj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ub3;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ifj;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ifj;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ifj;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;LX/0g0y;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ifj;->$t:I

    iput-object p1, p0, LX/0ifj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ifj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ifj;->A06:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0ifj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0ifj;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ifj;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0ifj;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p6, p0, LX/0ifj;->A06:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0ifj;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0ifj;->A04:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0ifj;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ifj;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0ifj;->A05:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0ifj;->A06:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0ifj;->$t:I

    move-object v11, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    iget-object v6, p0, LX/0ifj;->A05:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    iget-object v7, p0, LX/0ifj;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ifj;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v4, LX/0ifj;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0ifj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v4, LX/0ifj;->A02:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v5, p0, LX/0ifj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ifj;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifj;->A06:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0ifj;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifj;->A06:Ljava/lang/String;

    const/4 v9, 0x5

    :goto_0
    new-instance v4, LX/0ifj;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0ifj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :cond_2
    iget-object v2, p0, LX/0ifj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, p0, LX/0ifj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0g0y;

    iget-object v0, p0, LX/0ifj;->A06:Ljava/lang/String;

    new-instance v4, LX/0ifj;

    invoke-direct {v4, v2, v1, v0, p2}, LX/0ifj;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;LX/0g0y;Ljava/lang/String;LX/0NAF;)V

    return-object v4

    :cond_3
    iget-object v8, p0, LX/0ifj;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ifj;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0ifj;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0ifj;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ifj;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifj;->A04:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    iget-object v8, p0, LX/0ifj;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifj;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ifj;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ifj;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0ifj;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0ifj;->A06:Ljava/lang/String;

    const/4 v12, 0x4

    :goto_1
    new-instance v4, LX/0ifj;

    invoke-direct/range {v4 .. v12}, LX/0ifj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :cond_5
    iget-object v1, p0, LX/0ifj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ub3;

    iget-object v0, p0, LX/0ifj;->A06:Ljava/lang/String;

    new-instance v4, LX/0ifj;

    invoke-direct {v4, v1, v0, p2}, LX/0ifj;-><init>(LX/0ub3;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v4, LX/0ifj;->A01:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ifj;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    iget-object v7, p0, LX/0ifj;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ifj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v3, p0, LX/0ifj;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ifj;->A05:Ljava/lang/Object;

    check-cast v2, LX/0bgs;

    iget-object v1, p0, LX/0ifj;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0bgs;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "commit: invalid user id"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :goto_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v8}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, v2, LX/0bgs;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    const-string v1, "handoff_scratch_"

    const-string v0, ".tmp"

    invoke-static {v1, v0, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ifj;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object v7, p0, LX/0ifj;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0ifj;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0ifj;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0ifj;->A00:I

    invoke-static {v2, v5, p0, v0}, LX/0bgs;->A00(LX/0bgs;Ljava/io/File;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    goto/16 :goto_4

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/00oV;

    iget-object v1, p1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mcomp"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0ifj;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bgs;

    iget-object v6, v0, LX/0bgs;->A01:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/0bgs;->A01(LX/0bgs;)Z

    invoke-static {v3, v8}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "commit: the handoff could not be moved into place"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_5

    array-length v4, v9

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v2, v9, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handoff_scratch_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6

    throw v0

    :cond_6
    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v7}, LX/01ug;->A06(LX/1aA8;)V

    const-string v1, "FeedCarouselBaselHandoffStore"

    const-string v0, "commit: failed to store handoff"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    goto/16 :goto_0

    :goto_4
    return-object v6

    :goto_5
    return-object v6

    :cond_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0ifj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    :try_start_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ifj;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    sget-object v1, LX/0VL2;->A00:LX/0VL2;

    iget-object v4, p0, LX/0ifj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hzs;

    iget-object v3, p0, LX/0ifj;->A06:Ljava/lang/String;

    if-eqz v4, :cond_9

    :try_start_9
    iget-object v0, v4, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteThreadStart()V

    :cond_9
    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v2, p0, LX/0ifj;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0ifj;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0ifj;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0ifj;->A00:I

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/16 v1, 0x10

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v3, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    :goto_6
    if-eqz v4, :cond_13

    iget-object v0, v4, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDeleteThreadEnd()V

    :cond_b
    invoke-virtual {v4}, LX/0Hzs;->A00()V

    goto/16 :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    throw v0

    :cond_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ifj;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ifj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v4, p0, LX/0ifj;->A02:Ljava/lang/Object;

    check-cast v4, LX/0g0y;

    iget-object v3, p0, LX/0ifj;->A06:Ljava/lang/String;

    iput-object v5, p0, LX/0ifj;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0ifj;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/0ifj;->A05:Ljava/lang/Object;

    iput v1, p0, LX/0ifj;->A00:I

    invoke-static {p0, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    const/16 v2, 0x2c

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v6, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07(LX/0g0y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ifj;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ifj;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v3, p0, LX/0ifj;->A05:Ljava/lang/Object;

    check-cast v3, LX/0eoV;

    iget-object v7, p0, LX/0ifj;->A06:Ljava/lang/String;

    iput-object v8, p0, LX/0ifj;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0ifj;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0ifj;->A04:Ljava/lang/Object;

    iput v1, p0, LX/0ifj;->A00:I

    invoke-static {p0, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    sget-wide v1, LX/0eoV;->A01:J

    iget-object v5, v3, LX/0eoV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0H5D;->A0X:LX/0H5D;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81122a0000669dL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v3, LX/0bDk;

    invoke-direct {v3, v8, v4, v5, v1}, LX/0bDk;-><init>(Landroid/content/Context;LX/0H5D;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cXN;

    invoke-direct {v1, v6}, LX/0cXN;-><init>(LX/0Ngu;)V

    invoke-virtual {v3, v1, v7, v2}, LX/0bDk;->A00(LX/0keQ;Ljava/lang/String;Ljava/lang/String;)LX/0ccj;

    :goto_7
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_e

    return-object v0

    :cond_e
    return-object v6

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ifj;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0ifj;->A03:Ljava/lang/Object;

    check-cast v9, LX/0bEG;

    iget-object v1, v9, LX/0bEG;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v5, v1, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A02:LX/1aYm;

    iget-object v7, p0, LX/0ifj;->A02:Ljava/lang/Object;

    const/16 v2, 0x3a

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v7, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v12, 0x0

    new-instance v1, LX/0djc;

    invoke-direct {v1, v12, v3}, LX/0djc;-><init>(ILX/0NAF;)V

    invoke-static {v1, v5, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iget-object v10, p0, LX/0ifj;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0ifj;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0ifj;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0ifj;->A04:Ljava/lang/Object;

    new-instance v5, LX/0hpL;

    invoke-direct/range {v5 .. v12}, LX/0hpL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v4, p0, LX/0ifj;->A00:I

    invoke-virtual {v1, v5, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ifj;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ifj;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0P:LX/0q8D;

    iget-object v5, p0, LX/0ifj;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifj;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ifj;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifj;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0ifj;->A06:Ljava/lang/String;

    new-instance v2, LX/0hpL;

    invoke-direct/range {v2 .. v9}, LX/0hpL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v9, p0, LX/0ifj;->A00:I

    invoke-interface {v1, v2, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v0, :cond_13

    return-object v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v3, p0, LX/0ifj;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ifj;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_15

    iget-object v7, p0, LX/0ifj;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0ifj;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ub3;

    iget-object v5, p0, LX/0ifj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ifj;->A05:Ljava/lang/Object;

    check-cast v8, LX/0ub3;

    iget-object v5, v8, LX/0ub3;->A07:LX/0qph;

    iget-object v7, p0, LX/0ifj;->A06:Ljava/lang/String;

    iput-object v3, p0, LX/0ifj;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0ifj;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0ifj;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0ifj;->A04:Ljava/lang/Object;

    iput v1, p0, LX/0ifj;->A00:I

    invoke-interface {v5, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_16
    :goto_a
    :try_start_b
    iget-object v0, v8, LX/0ub3;->A0B:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_17
    :try_start_c
    iget-object v0, v8, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->recordingSessionId()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_b
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "AndroidAudioStateManager"

    const-string v0, "Failed to read recording session ID"

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_19

    move-object v4, v6

    :cond_19
    iget-object v0, v8, LX/0ub3;->A0B:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v4, v6

    :cond_1a
    check-cast v4, Ljava/lang/Integer;

    goto :goto_d

    :goto_c
    move-object v4, v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_d
    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :catchall_5
    move-exception v0

    invoke-interface {v5, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
