.class public final Lcom/meta/arfx/ems/core/EMSElementManagerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/000E;

.field public A02:LX/0slD;

.field public A03:LX/0sjm;

.field public A04:LX/0cud;

.field public A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

.field public A06:LX/0sdL;

.field public A07:LX/0cuH;

.field public A08:LX/0tWd;

.field public A09:Lcom/meta/arfx/ems/core/EmsManifestReader;

.field public A0A:LX/0cvI;

.field public A0B:Ljava/util/concurrent/Executor;

.field public A0C:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:LX/1aA8;

.field public A0G:LX/05IR;

.field public A0H:LX/0sKY;


# direct methods
.method private final A00(LX/0sIv;LX/0wpZ;LX/0tgM;I)LX/0teT;
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p2}, LX/0wpZ;->close()V

    new-instance v2, LX/0pUA;

    invoke-direct {v2, p1}, LX/0pUA;-><init>(LX/0sIv;)V

    const-string v1, "prepared_content_unproven"

    :goto_0
    new-instance v0, LX/0teT;

    invoke-direct {v0, v2, v1}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0pTx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0pTx;->A00:LX/0wpZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p2}, LX/0wpZ;->close()V

    throw v0
.end method

.method public static final A01(LX/0sqV;LX/0sfW;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    const/16 p0, 0x0

    const/16 v5, 0x11

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p2

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0X4C;

    iget v3, v4, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0X4C;->A00:I

    :goto_0
    iget-object v8, v4, LX/0X4C;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0X4C;->A00:I

    const-string v21, "EMSElementManagerImpl"

    const-string v20, "first"

    const-string v19, "next"

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0X4C;

    invoke-direct {v4, v2, v6, v5}, LX/0X4C;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v4, LX/0X4C;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0tgM;

    iget-object v7, v4, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v7, LX/0sqV;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_18
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v3, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03:LX/0sjm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02(LX/0sjm;Ljava/lang/Integer;)LX/0tgM;

    move-result-object v3

    invoke-virtual {v3}, LX/0tgM;->A01()V

    move-object/from16 v5, v19

    if-nez v7, :cond_5

    move-object/from16 v5, v20

    :cond_5
    const-string v0, "page"

    invoke-virtual {v3, v0, v5}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, p4

    if-nez v7, :cond_6

    if-nez p4, :cond_6

    const-string v5, "cached_fallback"

    const-string v0, "off"

    invoke-virtual {v3, v5, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    iget-object v6, v0, LX/0sfW;->A02:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    invoke-static {}, LX/0jwg;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_8
    const-string v0, "tray_session_id"

    invoke-virtual {v3, v0, v6}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v6}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v5

    sget-object v0, LX/0vjH;->A00:LX/0vQA;

    invoke-interface {v5, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    :try_start_1
    invoke-direct {v2, v3}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D(LX/0tgM;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_17
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v6, LX/0sIv;->A08:LX/0sIv;
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v5, "released_before_call"
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, LX/0pTu;

    invoke-direct {v0, v6}, LX/0pTu;-><init>(LX/0sIv;)V

    goto/16 :goto_21
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v7

    goto/16 :goto_1e

    :cond_9
    if-eqz v7, :cond_c

    :try_start_5
    iget-object v8, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0slD;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v0, v8, LX/0slD;->A00:LX/0X29;

    invoke-static {v0}, LX/0k15;->A01(LX/0X29;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0slD;->A01:Ljava/lang/String;

    iget-object v12, v7, LX/0sqV;->A01:Ljava/lang/String;

    new-instance v11, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;

    invoke-direct {v11, v5, v0, v12}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0sqV;->A00:LX/0slD;

    iget-object v0, v5, LX/0slD;->A00:LX/0X29;

    invoke-static {v0}, LX/0k15;->A01(LX/0X29;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/0slD;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/0sqV;->A02:Ljava/lang/String;

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;

    invoke-direct {v0, v9, v8, v12, v5}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->refuseCatalogPage(Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPageRequest;Lcom/meta/arfx/emsclientmodels/core/EmsCoreCatalogPage;)Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;

    move-result-object v8

    if-eqz v8, :cond_c

    iget v4, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->category:I

    if-eq v4, v1, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v6, LX/0sIv;->A07:LX/0sIv;

    goto :goto_2

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "EMSMappings"

    const-string v0, "unrecognized EmsCoreFailureCategory %d"

    invoke-static {v4, v0, v5}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "the core named a failure category the bindings do not mirror"

    invoke-static {v4, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v6, LX/0sIv;->A08:LX/0sIv;

    :goto_2
    iget-object v5, v8, Lcom/meta/arfx/emsclientmodels/core/EmsCorePagingRefusal;->reason:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v0, LX/0pTu;

    invoke-direct {v0, v6}, LX/0pTu;-><init>(LX/0sIv;)V

    goto/16 :goto_21
    :try_end_6
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v7

    goto/16 :goto_1f

    :catch_2
    move-exception v7

    goto/16 :goto_1d

    :cond_c
    const/4 v5, 0x0

    :try_start_7
    new-instance v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;

    move-object v11, v9

    move-object v12, v7

    move-object v13, v2

    move-object/from16 v14, p0

    move-object v15, v6

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;-><init>(LX/0sqV;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v7, v4, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0X4C;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0X4C;->A00:I

    const/16 v8, 0x9c

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v8}, LX/0Rw8;-><init>(I)V

    invoke-static {v2, v4, v9, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    return-object v10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_10
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_d
    :goto_3
    :try_start_8
    check-cast v8, LX/0vmV;

    instance-of v0, v8, LX/0vAP;

    if-eqz v0, :cond_25

    check-cast v8, LX/0vAP;

    iget-object v9, v8, LX/0vAP;->A00:LX/0jJq;

    iget v10, v9, LX/0jJq;->A00:I

    if-lez v10, :cond_e

    const-string v0, "dropped_records"

    invoke-static {v3, v0, v10}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v8, LX/0vAP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v1, :cond_10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_f

    goto :goto_4

    :cond_f
    const-string v11, "stale"

    goto :goto_5

    :cond_10
    const-string v11, "network"

    goto :goto_5

    :goto_4
    const-string v11, "fresh"

    :goto_5
    iget-object v10, v8, LX/0vAP;->A02:Ljava/lang/Long;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "cache_leg"

    invoke-virtual {v3, v0, v11}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_11

    const/16 v0, 0x187f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "true"

    invoke-virtual {v3, v0, v8}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0033;->A0L(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "cache_age_s"

    invoke-virtual {v3, v0, v8}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v11, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0cud;

    iget-object v0, v9, LX/0jJq;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0t0b;

    if-eqz v7, :cond_13

    iget-object v8, v0, LX/0t0b;->A02:Ljava/lang/String;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v7, LX/0sqV;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0b;

    iget-object v0, v0, LX/0t0b;->A05:Ljava/util/List;

    invoke-static {v0, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_15
    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :try_start_a
    invoke-virtual {v11, v10, v0}, LX/0cud;->A00(Ljava/util/List;Z)V

    iget-object v0, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0slD;

    move-object/from16 p2, v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0jJq;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0t0b;

    iget-object v12, v9, LX/0t0b;->A04:Ljava/lang/String;

    if-nez v12, :cond_16

    iget-object v12, v9, LX/0t0b;->A02:Ljava/lang/String;

    :cond_16
    iget-object v0, v9, LX/0t0b;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0t1N;

    iget-object v0, v10, LX/0t1N;->A00:LX/0suF;

    iget-object v0, v0, LX/0suF;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v14, v10, LX/0t1N;->A05:Ljava/lang/String;

    if-nez v14, :cond_17

    move-object v14, v0

    :cond_17
    iget-object v0, v10, LX/0t1N;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0svr;

    iget-object v0, v10, LX/0svr;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_18

    if-ne v0, v1, :cond_1c

    goto :goto_b

    :cond_18
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :goto_b
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    iget-object v0, v10, LX/0svr;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0svU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0svU;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0svU;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0syJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0syJ;->A00:Ljava/lang/String;

    iput-object v14, v10, LX/0syJ;->A01:Ljava/lang/String;

    iput-object v13, v10, LX/0syJ;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    iget-object v0, v9, LX/0t0b;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->nextPageFromCursor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b

    iget-object v10, v9, LX/0t0b;->A02:Ljava/lang/String;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0sqV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v13, LX/0sqV;->A00:LX/0slD;

    iput-object v10, v13, LX/0sqV;->A01:Ljava/lang/String;

    iput-object v14, v13, LX/0sqV;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v10, v9, LX/0t0b;->A02:Ljava/lang/String;

    iget v0, v9, LX/0t0b;->A00:I

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0t0F;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0t0F;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/0t0F;->A04:Ljava/util/List;

    iput-object v13, v9, LX/0t0F;->A01:LX/0sqV;

    iput-object v10, v9, LX/0t0F;->A02:Ljava/lang/String;

    iput v0, v9, LX/0t0F;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1b
    const/4 v13, 0x0

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v7, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0t0F;

    iget-object v5, v0, LX/0t0F;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0sqV;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    move-object v8, v10

    :cond_20
    const-string v10, "element_count"

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0F;

    iget-object v0, v0, LX/0t0F;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_f

    :cond_21
    invoke-static {v3, v10, v5}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    const-string v5, "group_count"

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    iget-object v11, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08:LX/0tWd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0F;

    iget-object v0, v0, LX/0t0F;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syJ;

    iget-object v0, v0, LX/0syJ;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-static {v9, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_10

    :cond_23
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0tWd;->A01:LX/0otN;

    monitor-enter v5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_24
    :try_start_c
    monitor-exit v5

    new-instance v1, LX/0pTt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pTt;->A00:Ljava/util/List;

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_25
    instance-of v0, v8, LX/0vAQ;

    if-eqz v0, :cond_2d

    check-cast v8, LX/0vAQ;

    iget-object v5, v8, LX/0vAQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    sget-object v6, LX/0sIv;->A08:LX/0sIv;

    goto :goto_13

    :cond_26
    sget-object v6, LX/0sIv;->A06:LX/0sIv;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_13
    :try_start_d
    invoke-static {v5}, LX/0ub2;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v1, v8, LX/0vAQ;->A01:Ljava/lang/String;

    if-nez v1, :cond_2a

    iget-object v8, v8, LX/0vAQ;->A03:Ljava/lang/Throwable;

    if-eqz v8, :cond_2b

    const/16 v1, 0x51

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v8, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v8

    const/16 v1, 0x147

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v0, v8}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v8, LX/02df;

    invoke-direct {v8, v0}, LX/02df;-><init>(LX/02dc;)V

    const/4 v10, 0x0

    :cond_27
    :goto_14
    move-object v9, v10

    :cond_28
    invoke-virtual {v8}, LX/02df;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8}, LX/02df;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/Class;

    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "javax."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_14

    :cond_29
    check-cast v9, Ljava/lang/Class;

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    :goto_15
    const-string v0, "failure_cause"

    invoke-virtual {v3, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    new-instance v1, LX/0pTu;

    invoke-direct {v1, v6}, LX/0pTu;-><init>(LX/0sIv;)V

    goto/16 :goto_1c

    :cond_2c
    const-string v1, "other"

    goto :goto_15
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_3
    move-exception v7

    goto/16 :goto_1f

    :catch_4
    move-exception v8

    goto :goto_18

    :catch_5
    move-exception v1

    goto :goto_1a

    :cond_2d
    :try_start_f
    instance-of v0, v8, LX/0vAO;

    if-eqz v0, :cond_2f

    iget-object v6, v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0cud;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v6, v0, v1}, LX/0cud;->A00(Ljava/util/List;Z)V

    check-cast v8, LX/0vAO;

    sget-object v6, LX/0sIv;->A08:LX/0sIv;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ub2;->A00:Ljava/util/Map;

    iget-object v0, v8, LX/0vAO;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    const-string v5, "catalog_request_rejected"
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_2e
    :try_start_11
    new-instance v1, LX/0pTu;

    invoke-direct {v1, v6}, LX/0pTu;-><init>(LX/0sIv;)V

    goto :goto_1c
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_6
    move-exception v7

    goto :goto_1f

    :catch_7
    move-exception v8

    goto :goto_18

    :catch_8
    move-exception v1

    goto :goto_1a

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_22

    :catch_9
    move-exception v7

    goto :goto_1e

    :catch_a
    move-exception v8

    goto :goto_17

    :catch_b
    move-exception v1

    const/4 v5, 0x0

    goto :goto_1a

    :cond_2f
    :try_start_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_c
    move-exception v1

    goto :goto_19

    :catch_d
    move-exception v7

    goto :goto_1d

    :catch_e
    move-exception v8

    goto :goto_16

    :catch_f
    move-exception v1

    goto :goto_19

    :catch_10
    move-exception v7

    goto :goto_1d

    :catch_11
    move-exception v8

    goto :goto_16

    :catch_12
    move-exception v8

    :goto_16
    const/4 v6, 0x0

    :goto_17
    const/4 v5, 0x0

    :goto_18
    :try_start_13
    const-string v4, "catalog(first=%s, page=%s) failed; mapping to UNAVAILABLE"

    if-eqz v7, :cond_30

    move-object/from16 v20, v19

    :cond_30
    move-object/from16 v1, v20

    move-object/from16 v0, p0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v8, v4, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, LX/0sIv;->A08:LX/0sIv;

    const-string v5, "catalog_exception"
    :try_end_13
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_16
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    new-instance v1, LX/0pTu;

    invoke-direct {v1, v6}, LX/0pTu;-><init>(LX/0sIv;)V

    goto :goto_1c
    :try_end_14
    .catch Ljava/lang/LinkageError; {:try_start_14 .. :try_end_14} :catch_15
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_13
    move-exception v1

    goto :goto_19

    :catch_14
    move-exception v1

    :goto_19
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1a
    :try_start_15
    sget-object v6, LX/0sIv;->A05:LX/0sIv;

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v5, "released_in_flight"
    :try_end_15
    .catch Ljava/lang/LinkageError; {:try_start_15 .. :try_end_15} :catch_16
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    new-instance v1, LX/0pTu;

    invoke-direct {v1, v6}, LX/0pTu;-><init>(LX/0sIv;)V

    goto :goto_1c
    :try_end_16
    .catch Ljava/lang/LinkageError; {:try_start_16 .. :try_end_16} :catch_15
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1c
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0sIv;LX/0tgM;Ljava/lang/String;)V

    return-object v1

    :cond_31
    :try_start_17
    const-string v5, "cancelled_in_flight"
    :try_end_17
    .catch Ljava/lang/LinkageError; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    throw v1
    :try_end_18
    .catch Ljava/lang/LinkageError; {:try_start_18 .. :try_end_18} :catch_15
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catch_15
    move-exception v7

    goto :goto_1f

    :catch_16
    move-exception v7

    goto :goto_1f

    :catch_17
    move-exception v7

    goto :goto_1d

    :catch_18
    move-exception v7

    :goto_1d
    const/4 v6, 0x0

    :goto_1e
    const/4 v5, 0x0

    :goto_1f
    :try_start_19
    const-string v4, "catalog(first=%s): EMS core native library unavailable"

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v7, v4, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    sget-object v6, LX/0sIv;->A08:LX/0sIv;

    :goto_20
    invoke-static {v4}, LX/0ub2;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0pTu;

    invoke-direct {v0, v6}, LX/0pTu;-><init>(LX/0sIv;)V

    goto :goto_21

    :cond_32
    sget-object v6, LX/0sIv;->A06:LX/0sIv;

    goto :goto_20
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :goto_21
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0sIv;LX/0tgM;Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_22

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_22
    invoke-direct {v2, v6, v3, v5}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0sIv;LX/0tgM;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0wpZ;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0tgM;LX/0t0c;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move/from16 v20, p7

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    const/16 p0, 0x1

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0rfU;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rfU;

    iget v4, v0, LX/0rfU;->$t:I

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p1

    if-eqz v1, :cond_43

    move-object v0, v6

    check-cast v0, LX/0rfU;

    iget v5, v0, LX/0rfU;->A01:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_43

    sub-int/2addr v5, v4

    iput v5, v0, LX/0rfU;->A01:I

    :goto_0
    iget-object v5, v0, LX/0rfU;->A0D:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0rfU;->A01:I

    const/16 v17, 0x4

    const/4 v8, 0x3

    const/16 v31, 0x2

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    if-eq v4, v1, :cond_f

    const/4 v1, 0x2

    if-eq v4, v1, :cond_5

    if-eq v4, v8, :cond_4

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v1, v0, LX/0rfU;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0rfU;->A0G:Z

    move/from16 v20, v1

    iget-object v9, v0, LX/0rfU;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0syC;

    iget-object v8, v0, LX/0rfU;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v0, LX/0rfU;->A07:Ljava/lang/Object;

    check-cast v1, LX/0v1k;

    iget-object v6, v0, LX/0rfU;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v0, LX/0rfU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rfU;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0cuH;

    iget-object v2, v0, LX/0rfU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0wpZ;

    goto/16 :goto_1b

    :cond_4
    iget v1, v0, LX/0rfU;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0rfU;->A0G:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0rfU;->A07:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Ljava/util/List;

    iget-object v6, v0, LX/0rfU;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v0, LX/0rfU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rfU;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0cuH;

    iget-object v2, v0, LX/0rfU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0wpZ;

    goto/16 :goto_13

    :cond_5
    iget v1, v0, LX/0rfU;->A00:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0rfU;->A0G:Z

    move/from16 v20, v1

    iget-object v14, v0, LX/0rfU;->A0C:Ljava/lang/Object;

    check-cast v14, LX/0syC;

    iget-object v12, v0, LX/0rfU;->A0B:Ljava/lang/Object;

    iget-object v13, v0, LX/0rfU;->A0A:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v1, v0, LX/0rfU;->A09:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Ljava/util/Collection;

    iget-object v6, v0, LX/0rfU;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v0, LX/0rfU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v10, v0, LX/0rfU;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0tgM;

    iget-object v3, v0, LX/0rfU;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0cuH;

    iget-object v9, v0, LX/0rfU;->A03:Ljava/lang/Object;

    check-cast v9, LX/0t0c;

    iget-object v2, v0, LX/0rfU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0wpZ;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0cuH;->A05:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1
    iget-object v1, v3, LX/0cuH;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_7

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_7
    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    monitor-exit v5

    invoke-interface {v2}, LX/0wpZ;->CSv()LX/0t0u;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/0t0u;->A06:Ljava/util/List;

    if-nez v6, :cond_9

    :cond_8
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0syC;

    iget-object v1, v1, LX/0syC;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0wpZ;->Asj(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    if-nez p7, :cond_d

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    const/16 v20, 0x0

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0syC;

    iget-object v1, v5, LX/0syC;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_e

    iget-object v1, v5, LX/0syC;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0wpZ;->Asj(Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    if-eqz v22, :cond_e

    iget-object v12, v7, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A:LX/0cvI;

    iput-object v2, v0, LX/0rfU;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0rfU;->A0E:Ljava/lang/Object;

    iput-object v10, v0, LX/0rfU;->A0F:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v4, v0, LX/0rfU;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0rfU;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0rfU;->A07:Ljava/lang/Object;

    iput-object v5, v0, LX/0rfU;->A09:Ljava/lang/Object;

    move/from16 v1, v20

    iput-boolean v1, v0, LX/0rfU;->A0G:Z

    move/from16 v1, p0

    iput v1, v0, LX/0rfU;->A01:I

    iget-object v13, v3, LX/0cuH;->A0C:LX/0NaO;

    new-instance v1, LX/0rkj;

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v26, v5

    move/from16 v27, v8

    invoke-direct/range {v21 .. v27}, LX/0rkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v13, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v18

    if-ne v5, v1, :cond_10

    return-object v18

    :cond_f
    iget-boolean v1, v0, LX/0rfU;->A0G:Z

    move/from16 v20, v1

    iget-object v6, v0, LX/0rfU;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v11, v0, LX/0rfU;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v0, LX/0rfU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v10, v0, LX/0rfU;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0tgM;

    iget-object v3, v0, LX/0rfU;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0cuH;

    iget-object v9, v0, LX/0rfU;->A03:Ljava/lang/Object;

    check-cast v9, LX/0t0c;

    iget-object v2, v0, LX/0rfU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0wpZ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0sIv;

    if-eqz v5, :cond_e

    new-instance v2, LX/0sWg;

    invoke-direct {v2, v5}, LX/0sWg;-><init>(LX/0sIv;)V

    throw v2

    :goto_2
    :try_start_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    const/16 v19, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_3
    :try_start_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0syC;

    iget-object v5, v14, LX/0syC;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    if-eqz v20, :cond_12

    iget-object v11, v3, LX/0cuH;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v2, v0, LX/0rfU;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0rfU;->A0E:Ljava/lang/Object;

    iput-object v10, v0, LX/0rfU;->A0F:Ljava/lang/Object;

    iput-object v4, v0, LX/0rfU;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0rfU;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A07:Ljava/lang/Object;

    move-object/from16 v5, v25

    iput-object v5, v0, LX/0rfU;->A09:Ljava/lang/Object;

    iput-object v13, v0, LX/0rfU;->A0A:Ljava/lang/Object;

    iput-object v12, v0, LX/0rfU;->A0B:Ljava/lang/Object;

    iput-object v14, v0, LX/0rfU;->A0C:Ljava/lang/Object;

    move/from16 v5, v20

    iput-boolean v5, v0, LX/0rfU;->A0G:Z

    move/from16 v5, v19

    iput v5, v0, LX/0rfU;->A00:I

    move/from16 v5, v31

    iput v5, v0, LX/0rfU;->A01:I

    move/from16 v5, p0

    invoke-static {v11, v1, v15, v0, v5}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v18

    if-ne v5, v11, :cond_11

    goto/16 :goto_20

    :cond_11
    :goto_4
    check-cast v5, LX/0wpW;

    if-eqz v5, :cond_12

    iget-object v11, v14, LX/0syC;->A00:Ljava/lang/String;

    invoke-interface {v6, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v14, LX/0syC;->A02:Ljava/lang/String;

    invoke-interface {v6, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_12
    move-object/from16 v5, v25

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    sget-object v1, LX/0sIv;->A03:LX/0sIv;

    new-instance v0, LX/0sWg;

    invoke-direct {v0, v1}, LX/0sWg;-><init>(LX/0sIv;)V

    goto/16 :goto_16

    :cond_14
    check-cast v25, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3d

    iget-object v13, v7, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v14, v7, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0G:LX/05IR;

    if-eqz v20, :cond_15

    iget-object v11, v3, LX/0cuH;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    sget-object v7, LX/0tPy;->A00:LX/0X2X;

    const/16 v12, 0x63

    new-instance v5, LX/0SRT;

    invoke-direct {v5, v12}, LX/0SRT;-><init>(I)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v7, v12, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0X2X;

    iput-object v5, v12, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_15
    const/4 v12, 0x0

    :goto_5
    :try_start_4
    sget-object v11, LX/0cvI;->A00:LX/0cvI;

    sget-object v7, LX/0tQD;->A00:LX/0X2X;

    invoke-static {v13, v10, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v10, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    iput-object v14, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05:LX/05IR;

    iput-object v11, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0cvI;

    iput-object v7, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04:LX/0X2X;

    iput-object v12, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v7, v9, LX/0t0c;->A02:LX/0tfT;

    iget-object v7, v7, LX/0tfT;->A02:LX/0vnZ;

    invoke-interface {v7}, LX/0vnZ;->CHB()LX/0suK;

    move-result-object v10

    const/16 v30, 0x0

    move/from16 v7, v30

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move/from16 v7, p0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0syC;

    iget-object v13, v7, LX/0syC;->A02:Ljava/lang/String;

    iget-object v12, v7, LX/0syC;->A00:Ljava/lang/String;

    invoke-static {v12, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v7, LX/0syC;->A01:Ljava/lang/String;

    new-instance v10, LX/0szW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0szW;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/0szW;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0szW;->A00:Ljava/lang/String;

    iput-object v7, v10, LX/0szW;->A02:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    move-object/from16 v7, v29

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    const/4 v12, 0x0

    if-eqz v20, :cond_17

    move-object v12, v9

    :cond_17
    iput-object v2, v0, LX/0rfU;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0rfU;->A0E:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A0F:Ljava/lang/Object;

    iput-object v4, v0, LX/0rfU;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0rfU;->A06:Ljava/lang/Object;

    move-object/from16 v7, v25

    iput-object v7, v0, LX/0rfU;->A07:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A0A:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A0B:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A0C:Ljava/lang/Object;

    move/from16 v7, v20

    iput-boolean v7, v0, LX/0rfU;->A0G:Z

    move/from16 v7, v19

    iput v7, v0, LX/0rfU;->A00:I

    iput v8, v0, LX/0rfU;->A01:I

    const/16 p4, 0x14

    const/16 p5, 0x2a

    new-instance v11, LX/0X4C;

    move-object/from16 p1, v11

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p6, p5

    invoke-direct/range {p1 .. p6}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    iget-object v7, v11, LX/0X4C;->A02:Ljava/lang/Object;

    iget v8, v11, LX/0X4C;->A00:I

    if-eqz v8, :cond_19

    const/4 v1, 0x1

    if-eq v8, v1, :cond_18

    goto/16 :goto_15

    :cond_18
    iget-object v8, v11, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v11, LX/0X4C;->A03:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/List;

    iget-object v13, v11, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    goto/16 :goto_10

    :cond_19
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0szW;

    iget-object v9, v10, LX/0szW;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/0szW;->A03:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_1f

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1f

    :cond_1b
    invoke-static {v9}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A06(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1c

    sget-object v9, LX/0sIv;->A08:LX/0sIv;

    const-string v11, "asset_member"

    const-string v12, "member_key_not_contained"

    :goto_8
    move-object v8, v10

    move-object v10, v5

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :cond_1c
    if-eqz v7, :cond_1d

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_7

    :cond_1d
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    sget-object v9, LX/0sIv;->A03:LX/0sIv;

    const-string v11, "asset_fetch"

    const-string v12, "duplicate_asset_identifier"

    goto :goto_8

    :cond_1f
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_20

    sget-object v9, LX/0sIv;->A03:LX/0sIv;

    const-string v11, "asset_fetch"

    const-string v12, "invalid_asset_identifier"

    goto :goto_8

    :cond_21
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const-string v23, "asset_cache_hit"

    if-eqz v7, :cond_26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0szW;

    iget-object v7, v15, LX/0szW;->A01:Ljava/lang/String;

    move-object/from16 p2, v7

    move/from16 v8, v30

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/0wpZ;->Asj(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_22

    sget-object v14, LX/0uyO;->A00:LX/0uyO;

    sget-object v10, LX/0sKh;->A06:LX/0sKh;

    sget-object v22, LX/0sKX;->A04:LX/0sKX;

    const-string v9, ""

    new-instance v7, LX/0tf7;

    move/from16 v8, v30

    invoke-direct {v7, v9, v8, v1}, LX/0tf7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, LX/0tfJ;

    move-object/from16 v9, v22

    move-object/from16 v8, v21

    invoke-direct {v8, v7, v14, v10, v9}, LX/0tfJ;-><init>(LX/0tf7;LX/0vmH;LX/0sKh;LX/0sKX;)V

    new-instance v8, LX/0pTk;

    move-object/from16 v7, v21

    invoke-direct {v8, v7}, LX/0pTk;-><init>(LX/0tfJ;)V

    :goto_a
    instance-of v7, v8, LX/0uzB;

    if-eqz v7, :cond_23

    check-cast v8, LX/0uzB;

    iget-object v8, v8, LX/0uzB;->A00:Ljava/lang/Object;

    move-object/from16 v7, v16

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p2

    invoke-virtual {v13, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v15, LX/0szW;->A03:Ljava/lang/String;

    invoke-virtual {v13, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v28

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    move-object/from16 v7, v23

    invoke-virtual {v8, v7}, LX/0tgM;->A02(Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    new-instance v7, LX/0uzN;

    invoke-direct {v7, v8}, LX/0uzN;-><init>(Ljava/io/File;)V

    new-instance v8, LX/0uzB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0uzB;->A00:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_23
    :try_start_b
    instance-of v7, v8, LX/0pTk;

    if-eqz v7, :cond_25

    check-cast v8, LX/0pTk;

    iget-object v7, v8, LX/0pTk;->A00:LX/0tfJ;

    invoke-static {v7}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05(LX/0tfJ;)Z

    move-result v7

    if-eqz v7, :cond_24

    move-object/from16 v7, v27

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_24
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0sIv;->A08:LX/0sIv;

    const-string v10, "asset_member"

    const-string v11, "package_member_open_failed"

    move-object v7, v15

    move-object v9, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    if-eqz v12, :cond_2b

    iget-boolean v7, v12, LX/0t0c;->A05:Z

    if-nez v7, :cond_27

    iget-object v7, v12, LX/0t0c;->A03:Ljava/lang/Boolean;

    if-nez v7, :cond_27

    iget-object v7, v12, LX/0t0c;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_27
    :try_start_c
    move-object/from16 v8, v29

    move-object/from16 v7, v28

    invoke-static {v12, v8, v7}, LX/0cvI;->A00(LX/0t0c;Ljava/util/List;Ljava/util/List;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v10
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v9, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v9, :cond_29

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v11, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    const-string v8, "asset_plan_error_code"

    iget v7, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->code:I

    invoke-static {v11, v8, v7}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    const-string v8, "asset_plan_error_phase"

    iget v7, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->phase:I

    invoke-static {v11, v8, v7}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    const-string v7, "asset_plan_error_retry"

    iget v8, v9, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->retry:I

    invoke-static {v11, v7, v8}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    iget-object v7, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->metadataFailure:Ljava/lang/Integer;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v7, "asset_plan_metadata_failure"

    invoke-static {v11, v7, v8}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    :cond_28
    invoke-static/range {v29 .. v29}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0szW;

    sget-object v8, LX/0sIv;->A03:LX/0sIv;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_plan_refused"

    move-object v9, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :cond_29
    iget-object v10, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    invoke-static {v7}, LX/018J;->A0I(I)I

    move-result v8

    const/16 v7, 0x10

    if-ge v8, v7, :cond_2a

    const/16 v8, 0x10

    :cond_2a
    invoke-static {v8}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget-object v8, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    iget v7, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_0
    move-exception v1

    :try_start_e
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static/range {v29 .. v29}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0szW;

    sget-object v8, LX/0sIv;->A08:LX/0sIv;

    const-string v10, "asset_member"

    const-string v11, "ems_core_plan_failed"

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :catch_1
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v5, v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    invoke-static/range {v29 .. v29}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0szW;

    sget-object v8, LX/0sIv;->A08:LX/0sIv;

    const-string v10, "asset_member"

    const-string v11, "ems_core_native_load_failed"

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :catch_2
    move-exception v0

    throw v0

    :cond_2b
    const/4 v9, 0x0

    :cond_2c
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0szW;

    if-eqz v9, :cond_2d

    iget-object v8, v7, LX/0szW;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v8, v31

    if-ne v10, v8, :cond_2e

    iget-object v8, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-nez v8, :cond_2d

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0sIv;->A03:LX/0sIv;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_package_missing"

    move-object v9, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :cond_2d
    move-object/from16 v8, v26

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    const-string v7, "asset_cache_miss"

    invoke-virtual {v8, v7}, LX/0tgM;->A02(Ljava/lang/String;)V

    goto :goto_c

    :cond_2e
    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0sIv;->A03:LX/0sIv;

    const-string v10, "asset_fetch"

    const-string v11, "catalog_asset_plan_refused"

    move-object v9, v5

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_2f
    :try_start_f
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_30

    iget-object v9, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "asset_cache_hit_count"

    invoke-virtual {v9, v7, v8}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "asset_cache_miss_count"

    invoke-virtual {v9, v7, v8}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v12, :cond_34

    iget-object v7, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-eqz v7, :cond_34
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v10, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0cvI;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object/from16 v7, v29

    invoke-virtual {v10, v12, v7, v8}, LX/0cvI;->A01(LX/0t0c;Ljava/util/List;Ljava/util/Set;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v8

    iget-object v7, v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v7, :cond_31

    move-object/from16 v1, v16

    invoke-static {v5, v1}, LX/0v1z;->A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :cond_31
    iget-object v7, v8, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget v8, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    move/from16 v7, v31

    if-ne v8, v7, :cond_32

    iget-object v8, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->external:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    if-nez v8, :cond_33

    move-object/from16 v1, v16

    invoke-static {v5, v1}, LX/0v1z;->A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :cond_33
    iget-object v7, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    invoke-virtual {v9, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    :try_start_11
    move-exception v7

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    instance-of v1, v7, Ljava/lang/LinkageError;

    if-eqz v1, :cond_37

    check-cast v7, Ljava/lang/LinkageError;

    invoke-static {v5, v7}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v7, LX/0sIv;->A08:LX/0sIv;

    const-string v1, "ems_core_native_load_failed"

    new-instance v5, LX/0v1z;

    invoke-direct {v5, v7, v1}, LX/0v1z;-><init>(LX/0sIv;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_34
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0szW;

    iget-object v8, v7, LX/0szW;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    sget-object v8, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v14, v7, LX/0szW;->A02:Ljava/lang/String;

    iget-object v12, v7, LX/0szW;->A00:Ljava/lang/String;

    new-instance v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;

    move/from16 v8, v30

    invoke-direct {v10, v8, v14, v12}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->decideManifestAsset(Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;

    move-result-object v10
    :try_end_12
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget v12, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->plan:I

    move/from16 v8, v31

    if-eq v12, v8, :cond_35

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v11, LX/0sIv;->A03:LX/0sIv;

    iget-object v8, v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->refusalReason:Ljava/lang/String;

    if-eqz v8, :cond_36

    const-string v13, "asset_fetch"

    move-object v10, v7

    move-object v12, v5

    move-object v14, v8

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :cond_36
    const-string v0, "core refused without a reason"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_e

    :catchall_1
    move-exception v7

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    :cond_37
    :goto_e
    throw v7

    :catch_3
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v8, LX/0sIv;->A08:LX/0sIv;

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "asset_member"

    const-string v11, "ems_core_decide_failed"

    goto :goto_f

    :catch_4
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v5, v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v8, LX/0sIv;->A08:LX/0sIv;

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "asset_member"

    const-string v11, "ems_core_native_load_failed"

    :goto_f
    move-object v9, v5

    invoke-static/range {v7 .. v12}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    goto/16 :goto_12

    :cond_38
    new-instance v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iput-object v13, v11, LX/0X4C;->A05:Ljava/lang/Object;

    move-object/from16 v7, v16

    iput-object v7, v11, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0X4C;->A04:Ljava/lang/Object;

    move/from16 v7, p0

    iput v7, v11, LX/0X4C;->A00:I

    new-instance v7, LX/0rnD;

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 p0, v26

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v1

    invoke-direct/range {v30 .. v36}, LX/0rnD;-><init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/0NAF;)V

    invoke-static {v11, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v18

    if-ne v7, v1, :cond_39

    goto/16 :goto_21

    :goto_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Ljava/util/List;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch LX/0vjF; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    new-instance v10, LX/02ke;

    invoke-direct {v10}, LX/02ke;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0teU;

    iget-object v7, v5, LX/0teU;->A00:LX/0szW;

    iget-object v1, v7, LX/0szW;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0teU;->A01:Ljava/io/File;

    invoke-virtual {v10, v1, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0szW;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_3a
    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0v1k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0v1k;->A02:Ljava/util/Map;

    iput-object v1, v5, LX/0v1k;->A00:Ljava/util/List;

    iput-object v7, v5, LX/0v1k;->A01:Ljava/util/Map;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :catch_5
    move-exception v11

    :try_start_16
    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v10, v11, LX/0vjF;->A00:LX/0szW;

    iget-object v9, v11, LX/0vjF;->A01:LX/0sIv;

    iget-object v8, v11, LX/0vjF;->A04:Ljava/lang/String;

    iget-object v7, v11, LX/0vjF;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/0vjF;->A02:Ljava/lang/String;

    move-object v11, v9

    move-object v12, v5

    move-object v13, v8

    move-object v14, v7

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v5

    :goto_12
    move-object/from16 v1, v18

    if-ne v5, v1, :cond_3b

    return-object v18

    :goto_13
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    :goto_14
    check-cast v5, LX/0vmS;

    instance-of v1, v5, LX/0v1z;

    if-nez v1, :cond_3c

    const-string v1, "null cannot be cast to non-null type com.meta.arfx.ems.core.AssetResolution.Success"

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0v1k;

    move-object v1, v5

    goto :goto_19

    :cond_3c
    check-cast v5, LX/0v1z;

    iget-object v1, v5, LX/0v1z;->A00:LX/0sIv;

    new-instance v0, LX/0sWg;

    invoke-direct {v0, v1}, LX/0sWg;-><init>(LX/0sIv;)V

    goto :goto_16

    :goto_15
    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catch_6
    :catchall_2
    move-exception v1

    goto :goto_17

    :catchall_3
    :try_start_17
    move-exception v1

    invoke-static/range {v16 .. v16}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    goto :goto_18

    :goto_17
    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    :goto_18
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_3d
    :goto_19
    :try_start_18
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0syC;

    if-eqz v1, :cond_40

    iget-object v7, v1, LX/0v1k;->A01:Ljava/util/Map;

    iget-object v5, v9, LX/0syC;->A00:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    if-eqz v11, :cond_40

    iget-object v5, v9, LX/0syC;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3f

    iget-object v7, v3, LX/0cuH;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v2, v0, LX/0rfU;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0rfU;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0rfU;->A0E:Ljava/lang/Object;

    iput-object v5, v0, LX/0rfU;->A0F:Ljava/lang/Object;

    iput-object v4, v0, LX/0rfU;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0rfU;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0rfU;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0rfU;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/0rfU;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0rfU;->A0A:Ljava/lang/Object;

    iput-object v5, v0, LX/0rfU;->A0B:Ljava/lang/Object;

    iput-object v5, v0, LX/0rfU;->A0C:Ljava/lang/Object;

    move/from16 v5, v20

    iput-boolean v5, v0, LX/0rfU;->A0G:Z

    move/from16 v5, v19

    iput v5, v0, LX/0rfU;->A00:I

    move/from16 v5, v17

    iput v5, v0, LX/0rfU;->A01:I

    invoke-virtual {v7, v11, v10, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v18

    if-ne v5, v7, :cond_3e

    goto :goto_22

    :goto_1b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v5, LX/0wpW;

    iget-object v7, v9, LX/0syC;->A00:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0syC;->A02:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_3f
    sget-object v0, LX/0sIv;->A03:LX/0sIv;

    new-instance v2, LX/0sWg;

    invoke-direct {v2, v0}, LX/0sWg;-><init>(LX/0sIv;)V

    goto :goto_1c

    :cond_40
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v2

    :goto_1c
    throw v2

    :cond_41
    invoke-static {v2, v6}, LX/0cuH;->A00(LX/0wpZ;Ljava/util/Map;)LX/0uzd;

    move-result-object v2

    if-eqz v1, :cond_44

    goto :goto_23
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v2

    if-eqz v1, :cond_42

    iget-object v0, v1, LX/0v1k;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_1d

    :catchall_5
    move-exception v2

    goto :goto_1e

    :catchall_6
    move-exception v2

    :cond_42
    if-nez v19, :cond_2

    :goto_1e
    invoke-static {v6}, LX/0U4u;->A0m(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_43
    new-instance v0, LX/0rfU;

    invoke-direct {v0, v7, v6}, LX/0rfU;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)V

    goto/16 :goto_0

    :goto_20
    return-object v18

    :goto_21
    return-object v18

    :goto_22
    return-object v18

    :goto_23
    iget-object v0, v1, LX/0v1k;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_24

    :cond_44
    return-object v2

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A03(LX/0sfW;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    move-object p0, p2

    const/4 p2, 0x0

    const/16 v2, 0xe

    move-object v4, p3

    instance-of v0, p3, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p1

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/0rjU;

    iget v3, v2, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0rjU;->A00:I

    :goto_0
    iget-object v5, v2, LX/0rjU;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0rjU;->A00:I

    const/4 v1, 0x1

    const/4 p1, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v2, LX/0rjU;

    invoke-direct {v2, p1, p3}, LX/0rjU;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v7, v2, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v7, LX/0iYA;

    iget-object v6, v2, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v6, LX/0sfW;

    iget-object v10, v2, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v10, LX/0tgM;

    iget-object p0, v2, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :catch_0
    move-exception v4

    goto/16 :goto_5

    :catch_1
    move-exception v3

    goto/16 :goto_6

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v3, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03:LX/0sjm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02(LX/0sjm;Ljava/lang/Integer;)LX/0tgM;

    move-result-object v10

    invoke-virtual {v10}, LX/0tgM;->A01()V

    const-string v0, "element_id"

    invoke-virtual {v10, v0, p0}, LX/0tgM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_5

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0jwg;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0sfW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0sfW;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0sfW;->A01:Ljava/lang/Integer;

    iput-boolean v1, v6, LX/0sfW;->A03:Z

    iput-object p1, v6, LX/0sfW;->A00:LX/0uZl;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-boolean v0, v6, LX/0sfW;->A03:Z

    if-eqz v0, :cond_9

    const-string v3, "trace_id"

    iget-object v0, v6, LX/0sfW;->A02:Ljava/lang/String;

    invoke-virtual {v10, v3, v0}, LX/0tgM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0jwg;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "acquisition_attempt_id"

    invoke-virtual {v10, v0, v3}, LX/0tgM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0sfW;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_6

    if-eq v5, v1, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_6
    const-string v3, "product"

    goto :goto_1

    :cond_7
    const-string v3, "draft_restore"

    :goto_1
    const-string v0, "entry"

    invoke-virtual {v10, v0, v3}, LX/0tgM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_8

    iget-object v0, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08:LX/0tWd;

    iget-object v5, v0, LX/0tWd;->A01:LX/0otN;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    if-eqz v3, :cond_8

    const-string v0, "parent_tray_session_id"

    invoke-virtual {v10, v0, v3}, LX/0tgM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x12dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    :cond_9
    :try_start_2
    invoke-direct {v8, v10}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D(LX/0tgM;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    sget-object v4, LX/0sIv;->A08:LX/0sIv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string p1, "released_before_call"

    new-instance v3, LX/0pUA;

    invoke-direct {v3, v4}, LX/0pUA;-><init>(LX/0sIv;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_a
    :try_start_5
    iget-object v9, v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07:LX/0cuH;

    if-nez v9, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    sget-object v4, LX/0sIv;->A08:LX/0sIv;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string p1, "retained_files_not_configured"

    new-instance v3, LX/0pUA;

    invoke-direct {v3, v4}, LX/0pUA;-><init>(LX/0sIv;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_3
    iget-boolean v0, v6, LX/0sfW;->A03:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0tNW;->A00(LX/0sIv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    :cond_b
    invoke-direct {v8, v4, v10, p1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0sIv;LX/0tgM;Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v1

    goto/16 :goto_c

    :cond_c
    :try_start_8
    const/16 v3, 0x82

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v3}, LX/0BUH;-><init>(I)V

    new-instance v7, LX/0iYA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0iYA;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    new-instance v5, LX/0rkc;

    invoke-direct/range {v5 .. v13}, LX/0rkc;-><init>(LX/0sfW;LX/0iYA;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0tgM;Ljava/lang/String;LX/0NAF;Z)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :try_start_a
    iput-object p0, v2, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0rjU;->A04:Ljava/lang/Object;

    iput-object v7, v2, LX/0rjU;->A06:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput v1, v2, LX/0rjU;->A00:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const/16 v3, 0x9c

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v3}, LX/0Rw8;-><init>(I)V

    invoke-static {v8, v2, v5, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    return-object v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :cond_d
    :goto_4
    :try_start_d
    check-cast v5, LX/0teT;

    monitor-enter v7
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    iput-object p1, v7, LX/0iYA;->A00:Ljava/lang/Object;

    iput-boolean v1, v7, LX/0iYA;->A02:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    monitor-exit v7

    move-object v4, p1

    move-object v2, p1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    iget-object v3, v5, LX/0teT;->A00:LX/0tcE;

    instance-of v0, v3, LX/0pUA;

    if-eqz v0, :cond_e

    check-cast v3, LX/0pUA;

    if-eqz v3, :cond_e

    iget-object p1, v3, LX/0pUA;->A00:LX/0sIv;

    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_2
    :try_start_11
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catch_2
    move-exception v4

    goto :goto_5

    :catch_3
    move-exception v3

    goto :goto_6

    :catch_4
    move-exception v4

    goto :goto_5

    :catch_5
    move-exception v3

    goto :goto_6

    :catch_6
    move-exception v3

    goto :goto_6

    :catchall_3
    move-exception v1

    goto/16 :goto_d

    :catch_7
    move-exception v4

    goto :goto_5

    :catch_8
    move-exception v3

    goto :goto_6

    :catch_9
    move-exception v4

    :goto_5
    :try_start_12
    invoke-virtual {v7}, LX/0iYA;->A00()V

    const-string v3, "EMSElementManagerImpl"

    const-string v2, "retain(id=%s) failed; mapping to UNAVAILABLE"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0sIv;->A08:LX/0sIv;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    const-string v2, "retained_files_exception"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    new-instance v0, LX/0pUA;

    invoke-direct {v0, v4}, LX/0pUA;-><init>(LX/0sIv;)V

    new-instance v5, LX/0teT;

    invoke-direct {v5, v0, v2}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catch_a
    move-exception v3

    :goto_6
    :try_start_15
    invoke-virtual {v7}, LX/0iYA;->A00()V

    sget-object v4, LX/0sIv;->A05:LX/0sIv;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v2, "released_in_flight"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    new-instance v0, LX/0pUA;

    invoke-direct {v0, v4}, LX/0pUA;-><init>(LX/0sIv;)V

    new-instance v5, LX/0teT;

    invoke-direct {v5, v0, v2}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    :goto_7
    move-object p1, v4

    goto :goto_9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_e
    :goto_8
    :try_start_18
    iget-object v2, v5, LX/0teT;->A01:Ljava/lang/String;

    :goto_9
    iget-object v3, v5, LX/0teT;->A00:LX/0tcE;

    instance-of v0, v3, LX/0pTx;

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0sfW;->A00:LX/0uZl;

    if-eqz v5, :cond_10

    iget-object v4, v5, LX/0uZl;->A06:Ljava/lang/Object;

    monitor-enter v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    iget-boolean v0, v5, LX/0uZl;->A09:Z

    if-nez v0, :cond_f

    iget-boolean v0, v5, LX/0uZl;->A0A:Z

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0uZl;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v1, v5, LX/0uZl;->A0A:Z

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v0, v0}, LX/0uZl;->A01(LX/0uZl;LX/0seY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0t0s;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-object v0, v5, LX/0uZl;->A02:LX/0vnX;

    invoke-interface {v0, v1}, LX/0vnX;->Gqo(LX/0t0s;)V

    goto :goto_a
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_f
    :try_start_1c
    monitor-exit v4

    goto :goto_a

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catch_b
    :cond_10
    :goto_a
    iget-boolean v0, v6, LX/0sfW;->A03:Z

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0tNW;->A00(LX/0sIv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    :cond_11
    invoke-direct {v8, p1, v10, v2}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0sIv;LX/0tgM;Ljava/lang/String;)V

    return-object v3

    :catchall_5
    move-exception v1

    goto :goto_e

    :catchall_6
    move-exception v1

    move-object p1, v4

    goto :goto_e

    :cond_12
    :try_start_1d
    const-string p1, "cancelled_in_flight"

    throw v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v1

    move-object v2, p1

    goto :goto_b

    :catchall_8
    move-exception v1

    :goto_b
    move-object p1, v4

    goto :goto_e

    :catchall_9
    move-exception v1

    goto :goto_c

    :catchall_a
    move-exception v1

    :goto_c
    move-object v2, p1

    goto :goto_e

    :catchall_b
    move-exception v1

    goto :goto_d

    :catchall_c
    move-exception v1

    :goto_d
    move-object v2, p1

    :goto_e
    iget-boolean v0, v6, LX/0sfW;->A03:Z

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0tNW;->A00(LX/0sIv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    :cond_13
    invoke-direct {v8, p1, v10, v2}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B(LX/0sIv;LX/0tgM;Ljava/lang/String;)V

    throw v1
.end method

.method public static final A04(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0uzP;LX/0tgM;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v22, p5

    move-object/from16 v6, p6

    move/from16 v13, p7

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move-object/from16 v9, p2

    instance-of v0, v6, LX/0vjR;

    move-object/from16 p7, p0

    if-eqz v0, :cond_2a

    move-object v12, v6

    check-cast v12, LX/0vjR;

    iget v5, v12, LX/0vjR;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v5, v1

    iput v5, v12, LX/0vjR;->A02:I

    :goto_0
    iget-object v14, v12, LX/0vjR;->A0I:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0vjR;->A02:I

    const/16 v20, 0x2

    const/16 v19, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    iget v5, v12, LX/0vjR;->A01:I

    iget v7, v12, LX/0vjR;->A00:I

    iget-object v1, v12, LX/0vjR;->A08:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v12, LX/0vjR;->A07:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;

    iget-object v10, v12, LX/0vjR;->A06:Ljava/lang/Object;

    iget-object v8, v12, LX/0vjR;->A05:Ljava/lang/Object;

    check-cast v8, LX/0mD4;

    iget-object v11, v12, LX/0vjR;->A0D:Ljava/lang/Object;

    iget-object v6, v12, LX/0vjR;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v12, LX/0vjR;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0tgM;

    iget-object v3, v12, LX/0vjR;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0cuH;

    iget-object v2, v12, LX/0vjR;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v9, v12, LX/0vjR;->A04:Ljava/lang/Object;

    check-cast v9, LX/0uzP;

    iget-object v0, v12, LX/0vjR;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    goto/16 :goto_d

    :cond_2
    iget v5, v12, LX/0vjR;->A01:I

    iget v7, v12, LX/0vjR;->A00:I

    iget-boolean v13, v12, LX/0vjR;->A0H:Z

    iget-object v8, v12, LX/0vjR;->A0G:Ljava/lang/Object;

    check-cast v8, LX/0syC;

    iget-object v10, v12, LX/0vjR;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v1, v12, LX/0vjR;->A0E:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v12, LX/0vjR;->A0D:Ljava/lang/Object;

    iget-object v6, v12, LX/0vjR;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v12, LX/0vjR;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0tgM;

    iget-object v3, v12, LX/0vjR;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0cuH;

    iget-object v2, v12, LX/0vjR;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v9, v12, LX/0vjR;->A04:Ljava/lang/Object;

    check-cast v9, LX/0uzP;

    iget-object v0, v12, LX/0vjR;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    :try_start_0
    iget-object v1, v9, LX/0uzP;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch LX/0sWg; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-boolean v0, v9, LX/0uzP;->A0E:Z

    if-nez v0, :cond_4

    sget-object v11, LX/0sIv;->A03:LX/0sIv;

    goto :goto_1

    :cond_4
    iget-boolean v0, v9, LX/0uzP;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0uzP;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    sget-object v11, LX/0sIv;->A08:LX/0sIv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v13, :cond_6

    if-eqz v11, :cond_6

    new-instance v1, LX/0pUA;

    invoke-direct {v1, v11}, LX/0pUA;-><init>(LX/0sIv;)V

    const-string v0, "prepared_content_unproven"

    new-instance v4, LX/0teT;

    invoke-direct {v4, v1, v0}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_6
    iget-object v0, v9, LX/0uzP;->A02:LX/0t0u;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0t0u;->A06:Ljava/util/List;

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8
    if-eqz v13, :cond_c
    :try_end_2
    .catch LX/0sWg; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_3
    :try_end_3
    .catch LX/0sWg; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/0wpW;

    iget-object v0, v8, LX/0syC;->A00:Ljava/lang/String;

    invoke-interface {v6, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0syC;->A02:Ljava/lang/String;

    invoke-interface {v6, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0syC;

    iget-object v14, v8, LX/0syC;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0uzP;->A08:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    if-eqz v15, :cond_a

    iget-object v0, v9, LX/0uzP;->A0A:Ljava/util/Map;

    invoke-static {v14, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    sget-object v0, LX/0sIv;->A03:LX/0sIv;

    new-instance v1, LX/0pUA;

    invoke-direct {v1, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    const-string v0, "required_content_hash_missing"

    new-instance v4, LX/0teT;

    invoke-direct {v4, v1, v0}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b
    iget-object v0, v3, LX/0cuH;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    move-object/from16 v16, v0

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0vjR;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0vjR;->A04:Ljava/lang/Object;

    iput-object v2, v12, LX/0vjR;->A09:Ljava/lang/Object;

    iput-object v3, v12, LX/0vjR;->A0A:Ljava/lang/Object;

    iput-object v4, v12, LX/0vjR;->A0B:Ljava/lang/Object;

    iput-object v6, v12, LX/0vjR;->A0C:Ljava/lang/Object;

    iput-object v11, v12, LX/0vjR;->A0D:Ljava/lang/Object;

    iput-object v1, v12, LX/0vjR;->A0E:Ljava/lang/Object;

    iput-object v10, v12, LX/0vjR;->A0F:Ljava/lang/Object;

    iput-object v8, v12, LX/0vjR;->A0G:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0vjR;->A05:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0vjR;->A0H:Z

    iput v7, v12, LX/0vjR;->A00:I

    iput v5, v12, LX/0vjR;->A01:I

    move/from16 v0, v19

    iput v0, v12, LX/0vjR;->A02:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v14, v12}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v21

    if-ne v14, v0, :cond_9

    goto/16 :goto_1a
    :try_end_4
    .catch LX/0sWg; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catchall_0
    move-exception v4

    const/4 v7, 0x0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_c
    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :cond_d
    :try_start_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0syC;

    iget-object v0, v0, LX/0syC;->A00:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v8, v9, LX/0uzP;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catch LX/0sWg; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-boolean v0, v9, LX/0uzP;->A0D:Z

    if-nez v0, :cond_10

    iget-object v0, v9, LX/0uzP;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_11

    :cond_10
    sget-object v14, LX/018G;->A00:LX/018G;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_11
    :try_start_7
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v10, v9, LX/0uzP;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catch LX/0sWg; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v8, v9, LX/0uzP;->A03:LX/0X29;

    iget-object v0, v9, LX/0uzP;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v8, v0}, LX/0k15;->A00(LX/0X29;Ljava/util/List;)LX/0nU2;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v8, LX/0mD4;

    if-eqz v0, :cond_14

    check-cast v8, LX/0mD4;

    if-eqz v8, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0syC;

    iget-object v0, v10, LX/0syC;->A02:Ljava/lang/String;

    iget-object v15, v8, LX/0mD4;->A00:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/0syC;->A00:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syC;

    iget-object v1, v0, LX/0syC;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0syC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_14
    const/4 v8, 0x0

    :cond_15
    :goto_6
    const/4 v10, 0x0

    goto :goto_7

    :cond_16
    invoke-static {v14, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x145

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v10, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v10

    const/16 v1, 0x146

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v0, v10}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v1, LX/02df;

    invoke-direct {v1, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_17
    invoke-virtual {v1}, LX/02df;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, LX/02df;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_7
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0syC;

    iget-object v0, v1, LX/0syC;->A00:Ljava/lang/String;

    iget-object v15, v1, LX/0syC;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v1, v0, v15}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syC;

    iget-object v0, v0, LX/0syC;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v1, v0, v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v0, v1, v1}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v10, :cond_1d

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;

    invoke-direct {v0, v10, v10}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->layOut(Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;

    move-result-object v17

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    move-object/from16 p4, v0

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->copies:Ljava/util/List;

    move-object/from16 v18, v0

    const/16 v0, 0xc

    new-instance v16, LX/0pJG;

    move-object/from16 v15, v16

    move-object/from16 v14, p7

    invoke-direct {v15, v0, v1, v9, v14}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x19

    new-instance v15, LX/0shf;

    invoke-direct {v15, v10, v9, v14}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0vjR;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0vjR;->A04:Ljava/lang/Object;

    iput-object v2, v12, LX/0vjR;->A09:Ljava/lang/Object;

    iput-object v3, v12, LX/0vjR;->A0A:Ljava/lang/Object;

    iput-object v4, v12, LX/0vjR;->A0B:Ljava/lang/Object;

    iput-object v6, v12, LX/0vjR;->A0C:Ljava/lang/Object;

    iput-object v11, v12, LX/0vjR;->A0D:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v12, LX/0vjR;->A0E:Ljava/lang/Object;

    iput-object v14, v12, LX/0vjR;->A0F:Ljava/lang/Object;

    iput-object v14, v12, LX/0vjR;->A0G:Ljava/lang/Object;

    iput-object v8, v12, LX/0vjR;->A05:Ljava/lang/Object;

    iput-object v10, v12, LX/0vjR;->A06:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0vjR;->A07:Ljava/lang/Object;

    iput-object v1, v12, LX/0vjR;->A08:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0vjR;->A0H:Z

    iput v7, v12, LX/0vjR;->A00:I

    iput v5, v12, LX/0vjR;->A01:I

    move/from16 v0, v20

    iput v0, v12, LX/0vjR;->A02:I

    iget-object v0, v3, LX/0cuH;->A0C:LX/0NaO;

    const/16 p6, 0x4

    new-instance v13, LX/0Xzm;

    move-object/from16 v23, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v3

    move-object/from16 p3, v18

    move-object/from16 p5, v14

    invoke-direct/range {v23 .. v30}, LX/0Xzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12, v0, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v21

    if-ne v14, v0, :cond_1e

    goto/16 :goto_1b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_25

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-wide v0, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    move-wide/from16 p5, v0

    iget-object v12, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->files:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0uzP;->A02:LX/0t0u;

    if-nez v10, :cond_20

    if-eqz v8, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v13, 0x0

    goto :goto_f

    :cond_20
    move-object v13, v10

    goto :goto_f

    :goto_e
    iget-object v13, v8, LX/0mD4;->A00:Ljava/lang/String;

    :goto_f
    iget-object v1, v9, LX/0uzP;->A0A:Ljava/util/Map;

    move-object v15, v1

    move/from16 v1, v19

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, v16

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0cuH;->A05:Ljava/util/HashMap;

    monitor-enter v8
    :try_end_9
    .catch LX/0sWg; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v8, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v3, LX/0cuH;->A07:Ljava/util/HashMap;

    invoke-static {v15}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0cuH;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0cuH;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, LX/0cuH;->A09:Ljava/util/Map;

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v8

    iget-object v11, v3, LX/0cuH;->A0B:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    move-wide/from16 p0, p5

    move-object/from16 p2, v16

    invoke-virtual/range {v23 .. v28}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->commit(JLjava/util/List;J)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;

    move-result-object v13

    iget-boolean v11, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->committed:Z

    if-nez v11, :cond_21

    iget-boolean v11, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    if-nez v11, :cond_21

    monitor-enter v8
    :try_end_b
    .catch LX/0sWg; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    monitor-exit v8

    :cond_21
    iget-object v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->removals:Ljava/util/List;

    invoke-static {v3, v0}, LX/0cuH;->A01(LX/0cuH;Ljava/util/List;)V

    iget-boolean v1, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->committed:Z

    if-nez v1, :cond_22

    iget-boolean v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v7, 0x1

    if-eqz v1, :cond_23

    iget-object v0, v9, LX/0uzP;->A06:LX/0t0c;

    iget-object v0, v0, LX/0t0c;->A02:LX/0tfT;

    iget-object v0, v0, LX/0tfT;->A02:LX/0vnZ;

    invoke-interface {v0}, LX/0vnZ;->CHB()LX/0suK;

    move-result-object v0

    iget-object v10, v0, LX/0suK;->A00:Ljava/lang/String;

    iget-wide v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->holdId:J

    iget-object v9, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    move-object/from16 v8, v17

    iget-object v8, v8, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;->files:Ljava/util/List;

    move-object v11, v3

    move-object/from16 v12, v22

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0cuH;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/0uze;

    move-result-object v0

    invoke-static {v0, v6}, LX/0cuH;->A00(LX/0wpZ;Ljava/util/Map;)LX/0uzd;

    move-result-object v7

    const/4 v5, 0x0
    :try_end_d
    .catch LX/0sWg; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    move-object/from16 v1, p7

    move/from16 v0, v20

    invoke-direct {v1, v5, v7, v4, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00(LX/0sIv;LX/0wpZ;LX/0tgM;I)LX/0teT;

    move-result-object v4

    return-object v4
    :try_end_e
    .catch LX/0sWg; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catch_1
    move-exception v0

    const/4 v7, 0x1

    const/4 v5, 0x1

    goto/16 :goto_12

    :cond_23
    :try_start_f
    iget-boolean v0, v13, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;->withdrawn:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x3

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sIv;->A07:LX/0sIv;

    new-instance v1, LX/0pUA;

    invoke-direct {v1, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    const-string v0, "retained_files_withdrawn_while_copying"

    new-instance v4, LX/0teT;

    invoke-direct {v4, v1, v0}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    goto/16 :goto_1d
    :try_end_f
    .catch LX/0sWg; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_24
    :try_start_10
    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cuH;->A01(LX/0cuH;Ljava/util/List;)V

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0pUA;

    invoke-direct {v1, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    const-string v0, "retained_files_commit_refused"

    new-instance v4, LX/0teT;

    invoke-direct {v4, v1, v0}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    goto/16 :goto_1c
    :try_end_10
    .catch LX/0sWg; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v4

    const/4 v7, 0x1

    goto :goto_13

    :catch_2
    move-exception v0

    const/4 v7, 0x1

    goto :goto_12

    :cond_25
    :try_start_11
    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sIv;

    if-nez v0, :cond_26

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    :cond_26
    new-instance v8, LX/0pUA;

    invoke-direct {v8, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_27

    const-string v0, "owned_asset_verification_failed"

    :goto_10
    new-instance v4, LX/0teT;

    invoke-direct {v4, v8, v0}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_27
    const-string v0, "retained_files_copy_failed"

    goto :goto_10

    :cond_28
    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_11

    :catchall_3
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_11

    :catchall_4
    move-exception v0

    monitor-exit v8

    :goto_11
    throw v0
    :try_end_11
    .catch LX/0sWg; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_3
    move-exception v0

    goto :goto_12

    :catchall_5
    :try_start_12
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_12
    .catch LX/0sWg; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catch_4
    move-exception v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_12
    :try_start_13
    iget-object v0, v0, LX/0sWg;->A00:LX/0sIv;

    new-instance v4, LX/0pUA;

    invoke-direct {v4, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    const-string v1, "required_content_failed"

    new-instance v21, LX/0teT;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v1}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    goto :goto_21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v4

    :goto_13
    if-nez v5, :cond_29

    goto :goto_14

    :catchall_7
    move-exception v4

    const/4 v7, 0x0

    :goto_14
    invoke-static {v6}, LX/0U4u;->A0m(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_15

    :cond_29
    if-nez v7, :cond_0

    iget-wide v0, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v3, v0, v1}, LX/0cuH;->A03(J)V

    throw v4

    :cond_2a
    new-instance v12, LX/0vjR;

    move-object/from16 v0, p7

    invoke-direct {v12, v0, v6}, LX/0vjR;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)V

    goto/16 :goto_0

    :goto_16
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_17

    :goto_18
    if-nez v5, :cond_2b

    invoke-static {v6}, LX/0U4u;->A0m(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_19

    :goto_1a
    return-object v21

    :goto_1b
    return-object v21

    :catchall_8
    move-exception v4

    throw v4

    :goto_1c
    const/4 v7, 0x1

    :goto_1d
    if-nez v5, :cond_2b

    invoke-static {v6}, LX/0U4u;->A0m(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_1e

    :goto_1f
    if-nez v5, :cond_2b

    invoke-static {v6}, LX/0U4u;->A0m(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_20

    :cond_2b
    if-nez v7, :cond_2d

    :cond_2c
    iget-wide v0, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v3, v0, v1}, LX/0cuH;->A03(J)V

    :cond_2d
    return-object v4

    :goto_21
    if-nez v5, :cond_2e

    invoke-static {v6}, LX/0U4u;->A0m(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C(Ljava/util/Iterator;)V

    goto :goto_22

    :cond_2e
    if-nez v7, :cond_2f

    iget-wide v0, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v3, v0, v1}, LX/0cuH;->A03(J)V

    :cond_2f
    return-object v21
.end method

.method public static final A05(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0tgM;LX/0t0c;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p9

    move-object v2, p1

    move-object/from16 v4, p4

    move-object/from16 p1, p2

    move-object/from16 v1, p5

    const/4 v10, 0x1

    move-object/from16 v6, p8

    instance-of v0, v6, LX/0vjT;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0vjT;

    iget v3, v0, LX/0vjT;->$t:I

    const/4 v0, 0x1

    if-eq v3, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v9, v6

    check-cast v9, LX/0vjT;

    iget v5, v9, LX/0vjT;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_9

    sub-int/2addr v5, v3

    iput v5, v9, LX/0vjT;->A01:I

    :goto_0
    iget-object v6, v9, LX/0vjT;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0vjT;->A01:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget v5, v9, LX/0vjT;->A00:I

    iget-object v13, v9, LX/0vjT;->A08:Ljava/lang/Object;

    check-cast v13, LX/0uzP;

    iget-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    check-cast v2, LX/0cuH;

    iget-object v4, v9, LX/0vjT;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v3, v9, LX/0vjT;->A00:I

    iget-boolean v11, v9, LX/0vjT;->A09:Z

    iget-object p1, v9, LX/0vjT;->A06:Ljava/lang/Object;

    check-cast p1, LX/0tgM;

    iget-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    check-cast v2, LX/0cuH;

    iget-object v4, v9, LX/0vjT;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v1, v9, LX/0vjT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1
    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0vAV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0vAV;->A00:LX/0t0c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v9, LX/0vjT;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0vjT;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/0vjT;->A06:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0vjT;->A09:Z

    iput v6, v9, LX/0vjT;->A00:I

    iput v10, v9, LX/0vjT;->A01:I

    move-object/from16 p5, p6

    move-object/from16 p4, p7

    move-object/from16 p6, v9

    move/from16 p7, v11

    move-object/from16 p3, v1

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p7}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_b

    const/4 v3, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, LX/0svf;

    iget-object v12, v6, LX/0svf;->A00:LX/0vmJ;

    instance-of v0, v12, LX/0uzP;

    if-eqz v0, :cond_6

    move-object v13, v12

    check-cast v13, LX/0uzP;

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    if-nez v13, :cond_7

    const-string v0, "null cannot be cast to non-null type com.meta.arfx.ems.api.EMSElementResult.Failure"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0uzQ;

    iget-object v0, v12, LX/0uzQ;->A00:LX/0sIv;

    new-instance v1, LX/0pUA;

    invoke-direct {v1, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    iget-object v0, v6, LX/0svf;->A01:Ljava/lang/String;

    new-instance v7, LX/0teT;

    invoke-direct {v7, v1, v0}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, v9, LX/0vjT;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0vjT;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0vjT;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0vjT;->A06:Ljava/lang/Object;

    iput-object v13, v9, LX/0vjT;->A08:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0vjT;->A09:Z

    iput v10, v9, LX/0vjT;->A00:I

    iput v8, v9, LX/0vjT;->A01:I

    move-object/from16 p2, p0

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move-object/from16 p5, p1

    move-object/from16 p6, v4

    move-object/from16 p7, v1

    move-object/from16 p8, v9

    move/from16 p9, v11

    invoke-static/range {p2 .. p9}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0uzP;LX/0tgM;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_8

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :goto_4
    :try_start_5
    invoke-virtual {v13}, LX/0uzP;->A00()V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v13}, LX/0uzP;->A00()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v6

    goto :goto_5

    :catchall_2
    move-exception v6

    const/4 v3, 0x0

    goto :goto_5

    :catchall_3
    move-exception v6

    move v3, v5

    :goto_5
    if-nez v3, :cond_2

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v2, v0, v1}, LX/0cuH;->A03(J)V

    throw v6

    :cond_9
    const/16 v0, 0x2a

    new-instance v9, LX/0vjT;

    invoke-direct {v9, p0, v6, v10, v0}, LX/0vjT;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_6
    return-object v7

    :goto_7
    if-nez v5, :cond_a

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v2, v0, v1}, LX/0cuH;->A03(J)V

    :cond_a
    return-object v6

    :goto_8
    if-nez v3, :cond_b

    iget-wide v0, v4, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->copyId:J

    invoke-virtual {v2, v0, v1}, LX/0cuH;->A03(J)V

    :cond_b
    return-object v7
.end method

.method public static final A06(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0tgM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p4

    move/from16 v9, p6

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    const/4 v3, 0x5

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0X3W;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X3W;

    iget v1, v0, LX/0X3W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_11

    move-object v12, v4

    check-cast v12, LX/0X3W;

    iget v2, v12, LX/0X3W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v12, LX/0X3W;->A00:I

    :goto_0
    iget-object v1, v12, LX/0X3W;->A07:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0X3W;->A00:I

    const-string p0, "catalog"

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    const/4 v4, 0x0

    iget-boolean v9, v12, LX/0X3W;->A09:Z

    iget-object v3, v12, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast v3, LX/0wpZ;

    iget-object v2, v12, LX/0X3W;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    iget-object v8, v12, LX/0X3W;->A05:Ljava/lang/Object;

    check-cast v8, LX/0tgM;

    iget-object v7, v12, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v7, LX/0cuH;

    goto/16 :goto_4

    :cond_4
    iget-boolean v9, v12, LX/0X3W;->A09:Z

    const/4 v10, 0x0

    iget-object v13, v12, LX/0X3W;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v12, LX/0X3W;->A05:Ljava/lang/Object;

    check-cast v8, LX/0tgM;

    iget-object v7, v12, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast v7, LX/0cuH;

    iget-object v6, v12, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_9

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0cud;

    monitor-enter v1

    :try_start_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cud;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0t0c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    if-nez v10, :cond_10

    const-string v1, "resource"

    :goto_1
    const/16 v0, 0xc8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0vAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0vAV;->A00:LX/0t0c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v1, LX/0vAV;

    if-eqz v0, :cond_13

    check-cast v1, LX/0vAV;

    iget-object v0, v1, LX/0vAV;->A00:LX/0t0c;

    move-object/from16 p6, v0

    iget-object v1, v0, LX/0t0c;->A02:LX/0tfT;

    iget-object v0, v1, LX/0tfT;->A02:LX/0vnZ;

    invoke-interface {v0}, LX/0vnZ;->CHB()LX/0suK;

    move-result-object v0

    iget-object v0, v0, LX/0suK;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v1, v1, LX/0tfT;->A01:LX/0teW;

    iget-object v0, v1, LX/0teW;->A00:LX/0sJF;

    iget v5, v0, LX/0sJF;->A00:I

    iget-object v4, v1, LX/0teW;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0cuH;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/0cuH;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v7, v2, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    iget-object v0, v7, LX/0cuH;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    move-object/from16 v0, p1

    invoke-virtual {v1, v6, v0, v5, v4}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->retain(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;

    move-result-object v2

    iget-object v0, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->removals:Ljava/util/List;

    invoke-static {v7, v0}, LX/0cuH;->A01(LX/0cuH;Ljava/util/List;)V

    iget v1, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->kind:I

    if-eq v1, v15, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0pUA;

    invoke-direct {v1, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    const-string v0, "retained_files_refused"

    :goto_3
    new-instance v2, LX/0teT;

    invoke-direct {v2, v1, v0}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    :cond_7
    return-object v2

    :cond_8
    iget-wide v0, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->holdId:J

    iget-object v4, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->files:Ljava/util/List;

    move-object/from16 v17, v7

    move-object/from16 p0, v6

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-wide/from16 p4, v0

    invoke-virtual/range {v17 .. v23}, LX/0cuH;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/0uze;

    move-result-object v3

    :try_start_1
    iget-object v1, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0X3W;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/0X3W;->A08:Ljava/lang/Object;

    iput-object v3, v12, LX/0X3W;->A04:Ljava/lang/Object;

    iput-boolean v9, v12, LX/0X3W;->A09:Z

    move/from16 v0, v16

    iput v0, v12, LX/0X3W;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, p6

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    move/from16 p5, v9

    invoke-static/range {v16 .. v23}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02(LX/0wpZ;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0tgM;LX/0t0c;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_d

    const/4 v4, 0x0

    goto :goto_5
    :try_end_1
    .catch LX/0sWg; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_4
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, LX/0wpZ;

    if-eqz v9, :cond_a
    :try_end_2
    .catch LX/0sWg; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, v2, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;->directory:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0cuH;->A05:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_3
    .catch LX/0sWg; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v7, LX/0cuH;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIv;

    goto :goto_6

    :cond_9
    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    monitor-exit v4

    :goto_7
    invoke-direct {v14, v0, v1, v8, v15}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00(LX/0sIv;LX/0wpZ;LX/0tgM;I)LX/0teT;

    move-result-object v11

    return-object v11
    :try_end_5
    .catch LX/0sWg; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    const/4 v4, 0x1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_b
    const/16 p1, 0x0

    if-eqz v10, :cond_c

    move-object/from16 p1, p0

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v12, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0X3W;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0X3W;->A08:Ljava/lang/Object;

    iput-boolean v9, v12, LX/0X3W;->A09:Z

    move/from16 v0, v17

    iput v0, v12, LX/0X3W;->A00:I

    move-object/from16 v16, p6

    move-object/from16 v17, v2

    move-object/from16 p0, v6

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move/from16 p4, v9

    move-object v13, v14

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v13 .. v22}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0tgM;LX/0t0c;Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    :cond_d
    return-object v11

    :catch_2
    move-exception v0

    const/4 v4, 0x0

    :goto_8
    :try_start_6
    iget-object v0, v0, LX/0sWg;->A00:LX/0sIv;

    new-instance v1, LX/0pUA;

    invoke-direct {v1, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    const-string v0, "required_content_failed"

    new-instance v2, LX/0teT;

    invoke-direct {v2, v1, v0}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    if-nez v4, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v3}, LX/0wpZ;->close()V

    return-object v2

    :cond_e
    :try_start_7
    iget-object v0, v14, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v6, v12, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/0X3W;->A06:Ljava/lang/Object;

    iput-boolean v9, v12, LX/0X3W;->A09:Z

    iput v15, v12, LX/0X3W;->A00:I

    invoke-virtual {v0, v6, v13, v12}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    goto/16 :goto_e

    :goto_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0vmY;

    goto/16 :goto_2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSElementManagerImpl"

    const-string v0, "retain(id=%s) resolution threw"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0pUA;

    invoke-direct {v1, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ub2;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    move-object/from16 v1, p0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_2

    invoke-interface {v3}, LX/0wpZ;->close()V

    throw v0

    :cond_11
    new-instance v12, LX/0X3W;

    invoke-direct {v12, v14, v4, v3}, LX/0X3W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    instance-of v0, v1, LX/0vAZ;

    if-eqz v0, :cond_18

    check-cast v1, LX/0vAZ;

    iget-object v3, v1, LX/0vAZ;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0ub2;->A00(Ljava/lang/Integer;)LX/0sIv;

    move-result-object v2

    :goto_b
    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0ub2;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_c
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0cuH;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v7, LX/0cuH;->A0D:LX/1aA8;

    const/4 v3, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v7, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_14
    iget-object v0, v7, LX/0cuH;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    invoke-virtual {v0, v6, v5}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->resolutionFailed(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->removals:Ljava/util/List;

    invoke-static {v7, v0}, LX/0cuH;->A01(LX/0cuH;Ljava/util/List;)V

    iget-boolean v0, v1, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;->droppedCopy:Z

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->annotationValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    new-instance v0, LX/0pUA;

    invoke-direct {v0, v2}, LX/0pUA;-><init>(LX/0sIv;)V

    new-instance v2, LX/0teT;

    invoke-direct {v2, v0, v5}, LX/0teT;-><init>(LX/0tcE;Ljava/lang/String;)V

    return-object v2

    :cond_16
    iget-object v0, v1, LX/0vAZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ub2;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_17
    iget-object v0, v1, LX/0vAZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ub2;->A01(Ljava/lang/Integer;)LX/0sIv;

    move-result-object v2

    goto :goto_b

    :cond_18
    instance-of v0, v1, LX/0vAW;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0vAW;

    iget-object v3, v1, LX/0vAW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_19

    sget-object v2, LX/0sIv;->A03:LX/0sIv;

    :goto_d
    iget-object v0, v1, LX/0vAW;->A01:LX/0sLE;

    invoke-static {v0, v3}, LX/0ub2;->A03(LX/0sLE;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_19
    sget-object v2, LX/0sIv;->A08:LX/0sIv;

    goto :goto_d

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_e
    return-object v11

    :catch_4
    move-exception v0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method public static final A07(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;
    .locals 56

    move-object/from16 v9, p4

    move-object/from16 v17, p5

    move/from16 v27, p9

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v15, p6

    move-object/from16 v1, p3

    move-object/from16 v0, p8

    const-string v26, "EMSElementManagerImpl"

    move-object/from16 v7, p7

    instance-of v2, v7, LX/0vjS;

    move-object/from16 p9, p0

    if-eqz v2, :cond_0

    move-object v8, v7

    check-cast v8, LX/0vjS;

    iget v4, v8, LX/0vjS;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0vjS;->A01:I

    :goto_0
    iget-object v10, v8, LX/0vjS;->A0M:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0vjS;->A01:I

    const-string v25, "Required value was null."

    const/16 v19, 0x3

    const/16 v23, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v8, LX/0vjS;

    move-object/from16 v2, p9

    invoke-direct {v8, v2, v7}, LX/0vjS;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v8, LX/0vjS;->A00:I

    move/from16 v24, v0

    iget-wide v0, v8, LX/0vjS;->A03:J

    move-wide/from16 v16, v0

    iget-object v13, v8, LX/0vjS;->A0C:Ljava/lang/Object;

    check-cast v13, LX/0t0u;

    iget-object v11, v8, LX/0vjS;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0t0q;

    iget-object v9, v8, LX/0vjS;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v12, v8, LX/0vjS;->A09:Ljava/lang/Object;

    check-cast v12, LX/0tcG;

    iget-object v4, v8, LX/0vjS;->A0K:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v8, LX/0vjS;->A0G:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v5, v8, LX/0vjS;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0tgM;

    goto/16 :goto_f

    :cond_2
    iget-wide v0, v8, LX/0vjS;->A03:J

    move-wide/from16 v16, v0

    iget-wide v2, v8, LX/0vjS;->A02:J

    iget-boolean v0, v8, LX/0vjS;->A0L:Z

    move/from16 v27, v0

    iget-object v9, v8, LX/0vjS;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v12, v8, LX/0vjS;->A09:Ljava/lang/Object;

    check-cast v12, LX/0tcG;

    iget-object v4, v8, LX/0vjS;->A0K:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v8, LX/0vjS;->A0G:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v5, v8, LX/0vjS;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0tgM;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v2, "resolve_start"

    invoke-virtual {v5, v2}, LX/0tgM;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-object v0, v8, LX/0vjS;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0vjS;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0vjS;->A0D:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A0E:Ljava/lang/Object;

    move-object/from16 v4, v17

    iput-object v4, v8, LX/0vjS;->A0F:Ljava/lang/Object;

    iput-object v6, v8, LX/0vjS;->A0G:Ljava/lang/Object;

    iput-object v15, v8, LX/0vjS;->A0H:Ljava/lang/Object;

    move/from16 v4, v27

    iput-boolean v4, v8, LX/0vjS;->A0L:Z

    iput-wide v2, v8, LX/0vjS;->A02:J

    move/from16 v4, v22

    iput v4, v8, LX/0vjS;->A01:I

    move-object/from16 v4, p9

    invoke-static {v4, v8}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_5

    return-object v7

    :cond_4
    iget-wide v2, v8, LX/0vjS;->A02:J

    iget-boolean v0, v8, LX/0vjS;->A0L:Z

    move/from16 v27, v0

    iget-object v15, v8, LX/0vjS;->A0H:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v8, LX/0vjS;->A0G:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v0, v8, LX/0vjS;->A0F:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v1, v8, LX/0vjS;->A0E:Ljava/lang/Object;

    check-cast v1, LX/0vmY;

    iget-object v5, v8, LX/0vjS;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0tgM;

    iget-object v9, v8, LX/0vjS;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v8, LX/0vjS;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0vmQ;

    instance-of v4, v10, LX/0v0z;

    if-eqz v4, :cond_2a

    invoke-static {v2, v3}, LX/0C5H;->A09(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v4, "delivery_provider_duration_ms"

    invoke-virtual {v5, v4, v11}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "delivery_provider_ready"

    invoke-virtual {v5, v4}, LX/0tgM;->A02(Ljava/lang/String;)V

    check-cast v10, LX/0v0z;

    iget-object v10, v10, LX/0v0z;->A00:LX/0wpX;

    const/4 v11, 0x0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/01vk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, p9

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v17

    move-object/from16 v36, v14

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move-object/from16 v40, v0

    move/from16 v41, v27

    invoke-direct/range {v28 .. v41}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;-><init>(LX/0wpX;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/01vk;LX/1aA8;Z)V

    iput-object v0, v8, LX/0vjS;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0vjS;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0vjS;->A0D:Ljava/lang/Object;

    iput-object v11, v8, LX/0vjS;->A0E:Ljava/lang/Object;

    iput-object v11, v8, LX/0vjS;->A0F:Ljava/lang/Object;

    iput-object v6, v8, LX/0vjS;->A0G:Ljava/lang/Object;

    iput-object v11, v8, LX/0vjS;->A0H:Ljava/lang/Object;

    iput-object v10, v8, LX/0vjS;->A0I:Ljava/lang/Object;

    iput-object v12, v8, LX/0vjS;->A0J:Ljava/lang/Object;

    iput-object v4, v8, LX/0vjS;->A0K:Ljava/lang/Object;

    iput-object v14, v8, LX/0vjS;->A06:Ljava/lang/Object;

    iput-object v13, v8, LX/0vjS;->A07:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v8, LX/0vjS;->A08:Ljava/lang/Object;

    move/from16 v1, v27

    iput-boolean v1, v8, LX/0vjS;->A0L:Z

    iput-wide v2, v8, LX/0vjS;->A02:J

    move/from16 v1, v21

    iput v1, v8, LX/0vjS;->A01:I

    move/from16 v1, v22

    invoke-static {v8, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v18

    move-object/from16 v1, p9

    iget-object v15, v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E:Lkotlin/jvm/functions/Function3;

    move/from16 v1, v23

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0uzL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0uzL;->A00:LX/0wpX;

    iput-object v5, v1, LX/0uzL;->A01:LX/0tgM;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v16

    invoke-interface {v15, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v17, LX/0suF;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v9, v0, LX/0suF;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v29, LX/0sJV;->A03:LX/0sJV;

    const/16 v1, 0x9f

    new-instance v16, LX/0UQt;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v9, LX/0F18;

    move-object/from16 v0, v18

    invoke-direct {v9, v0, v1}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A03:LX/1aA8;

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0pTJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0pTJ;->A04:LX/1aA8;

    new-instance v15, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v15}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v15, v0, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v9, v0, LX/0pTJ;->A03:Lkotlin/jvm/functions/Function1;

    const-class v9, LX/0gpY;

    invoke-static {v9}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v9, v0, LX/0pTJ;->A01:Ljava/util/Set;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0rnD;

    move-object/from16 v28, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v16

    invoke-direct/range {v28 .. v34}, LX/0rnD;-><init>(LX/0sJV;LX/0pTJ;Lcom/meta/arfx/emsclient/EmsElementAcquirer;LX/0suF;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/01tu;->A00:LX/01tu;

    invoke-static {v10, v9, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v15

    const/16 v9, 0xd

    new-instance v1, LX/0V6d;

    invoke-direct {v1, v0, v9}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iget-object v10, v0, LX/0pTJ;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v9, v0, LX/0pTJ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v9, :cond_6

    const/4 v1, 0x0

    iput-object v15, v0, LX/0pTJ;->A05:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_7

    invoke-virtual {v15, v11}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    const/16 v9, 0x1c

    new-instance v1, LX/0SJ2;

    invoke-direct {v1, v0, v9}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v18 .. v18}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    return-object v7

    :cond_8
    iget-wide v2, v8, LX/0vjS;->A02:J

    iget-boolean v0, v8, LX/0vjS;->A0L:Z

    move/from16 v27, v0

    iget-object v13, v8, LX/0vjS;->A07:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v14, v8, LX/0vjS;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v8, LX/0vjS;->A0K:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, v8, LX/0vjS;->A0J:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v8, LX/0vjS;->A0G:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v5, v8, LX/0vjS;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0tgM;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0tcG;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2f

    instance-of v0, v10, LX/0pUG;

    if-nez v0, :cond_e

    iget-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    instance-of v0, v10, LX/0vAR;

    if-eqz v0, :cond_2b

    check-cast v10, LX/0vAR;

    iget-object v2, v10, LX/0vAR;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0ub2;->A00(Ljava/lang/Integer;)LX/0sIv;

    move-result-object v1

    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0ub2;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_2
    new-instance v10, LX/0uzQ;

    invoke-direct {v10, v1}, LX/0uzQ;-><init>(LX/0sIv;)V

    :goto_3
    new-instance v1, LX/0svf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0svf;->A00:LX/0vmJ;

    iput-object v0, v1, LX/0svf;->A01:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    iget-object v0, v10, LX/0vAR;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ub2;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget-object v0, v10, LX/0vAR;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ub2;->A01(Ljava/lang/Integer;)LX/0sIv;

    move-result-object v1

    goto :goto_1

    :cond_e
    move-object v0, v10

    check-cast v0, LX/0pUG;

    iget-boolean v0, v0, LX/0pUG;->A01:Z

    if-eqz v0, :cond_f

    const-string v1, "cache"

    :goto_4
    const/16 v0, 0xa1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const/16 v29, 0xc

    new-instance v9, LX/0jAR;

    move-object/from16 v28, v9

    move-wide/from16 v30, v16

    move-object/from16 v32, p9

    move-object/from16 v33, v5

    move-object/from16 v34, v10

    invoke-direct/range {v28 .. v34}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    const/16 v0, 0x18d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v11, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/1aYl;

    if-eqz v11, :cond_10

    const/4 v0, 0x0

    iput-object v0, v8, LX/0vjS;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0vjS;->A0D:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A0E:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A0F:Ljava/lang/Object;

    iput-object v6, v8, LX/0vjS;->A0G:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A0H:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A0I:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A0J:Ljava/lang/Object;

    iput-object v4, v8, LX/0vjS;->A0K:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0vjS;->A08:Ljava/lang/Object;

    iput-object v10, v8, LX/0vjS;->A09:Ljava/lang/Object;

    iput-object v9, v8, LX/0vjS;->A0A:Ljava/lang/Object;

    move/from16 v0, v27

    iput-boolean v0, v8, LX/0vjS;->A0L:Z

    iput-wide v2, v8, LX/0vjS;->A02:J

    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0vjS;->A03:J

    move/from16 v0, v19

    iput v0, v8, LX/0vjS;->A01:I

    check-cast v11, LX/01BU;

    invoke-virtual {v11, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    goto/16 :goto_14

    :cond_10
    move-object v12, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    :try_start_3
    move-object v0, v12

    check-cast v0, LX/0pUG;

    iget-object v0, v0, LX/0pUG;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->manifest()LX/0t0q;

    move-result-object v11

    const/16 v24, 0x0

    if-eqz v11, :cond_18
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v11, LX/0t0q;->A05:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v11, LX/0t0q;->A04:Ljava/lang/String;

    move-object/from16 p7, v0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_11

    move-object/from16 p7, v14

    :cond_11
    iget-object v0, v11, LX/0t0q;->A03:Ljava/lang/String;

    move-object/from16 p6, v0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 p6, v14

    :cond_12
    iget-object v0, v11, LX/0t0q;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0szW;

    iget-object v13, v0, LX/0szW;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0szW;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0szW;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0syC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0syC;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0syC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0syC;->A01:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_7

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v11, LX/0t0q;->A00:LX/0syB;

    if-eqz v0, :cond_17

    iget-object v10, v0, LX/0syB;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0syB;->A00:Ljava/lang/String;

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v19, LX/0svR;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v10, v0, LX/0svR;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0svR;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v11, LX/0t0q;->A02:LX/0svQ;

    if-eqz v0, :cond_16

    iget-object v10, v0, LX/0svQ;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0svQ;->A01:Z

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v18, LX/0svT;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v10, v0, LX/0svT;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0svT;->A01:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-boolean v0, v11, LX/0t0q;->A07:Z

    move/from16 p5, v0

    iget-boolean v0, v11, LX/0t0q;->A08:Z

    move/from16 p4, v0

    iget-object v13, v11, LX/0t0q;->A01:LX/0t1e;

    if-eqz v13, :cond_14

    iget-object v0, v13, LX/0t1e;->A0E:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v13, LX/0t1e;->A0F:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v13, LX/0t1e;->A0B:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, LX/0t1e;->A0I:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v13, LX/0t1e;->A08:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v13, LX/0t1e;->A0G:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v13, LX/0t1e;->A07:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-object v0, v13, LX/0t1e;->A05:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v13, LX/0t1e;->A0A:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v13, LX/0t1e;->A06:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v13, LX/0t1e;->A09:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v13, LX/0t1e;->A03:Ljava/lang/Boolean;

    move-object/from16 v48, v0

    iget-object v0, v13, LX/0t1e;->A0D:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v13, LX/0t1e;->A0H:Ljava/util/List;

    move-object/from16 v46, v0

    iget-object v0, v13, LX/0t1e;->A0C:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v13, LX/0t1e;->A04:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v1, v13, LX/0t1e;->A02:LX/0tfK;

    iget-object v0, v1, LX/0tfK;->A00:Ljava/util/List;

    move-object v14, v0

    iget-object v0, v1, LX/0tfK;->A01:Ljava/util/List;

    move-object v10, v0

    iget-object v0, v1, LX/0tfK;->A02:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0tfK;->A03:Ljava/util/List;

    new-instance v15, LX/0uOO;

    move-object/from16 v1, v28

    invoke-direct {v15, v14, v10, v1, v0}, LX/0uOO;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v13, LX/0t1e;->A00:LX/0tfv;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0tfv;->A09:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0tfv;->A0B:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0tfv;->A0A:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0tfv;->A0C:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0tfv;->A00:Ljava/lang/Float;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0tfv;->A03:Ljava/lang/Float;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0tfv;->A07:Ljava/lang/Float;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0tfv;->A04:Ljava/lang/Float;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0tfv;->A06:Ljava/lang/Float;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0tfv;->A02:Ljava/lang/Float;

    move-object v14, v0

    iget-object v0, v1, LX/0tfv;->A05:Ljava/lang/Float;

    move-object v13, v0

    iget-object v10, v1, LX/0tfv;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0tfv;->A08:Ljava/lang/Float;

    iget-object v1, v1, LX/0tfv;->A01:Ljava/lang/Float;

    new-instance v29, LX/0uOf;

    move-object/from16 v38, v28

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    invoke-direct/range {v29 .. v43}, LX/0uOf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_a
    new-instance v14, LX/0tgC;

    move-object/from16 v28, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v48

    move-object/from16 v32, v44

    move-object/from16 v33, v53

    move-object/from16 v34, v52

    move-object/from16 v35, v50

    move-object/from16 v36, p3

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move-object/from16 v39, v55

    move-object/from16 v40, v54

    move-object/from16 v41, v51

    move-object/from16 v42, v49

    move-object/from16 v43, v47

    move-object/from16 v44, v45

    move-object/from16 v45, p0

    invoke-direct/range {v28 .. v46}, LX/0tgC;-><init>(LX/0uOf;LX/0uOO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_14
    move-object/from16 v1, p8

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0t0u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0t0u;->A05:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v13, LX/0t0u;->A04:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v13, LX/0t0u;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0t0u;->A06:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0t0u;->A00:LX/0svR;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0t0u;->A02:LX/0svT;

    move/from16 v0, p5

    iput-boolean v0, v13, LX/0t0u;->A07:Z

    move/from16 v0, p4

    iput-boolean v0, v13, LX/0t0u;->A08:Z

    iput-object v14, v13, LX/0t0u;->A01:LX/0tgC;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_15
    const/16 v29, 0x0

    goto :goto_a

    :cond_16
    move-object/from16 v18, v14

    goto/16 :goto_9

    :cond_17
    move-object/from16 v19, v14

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_7

    :catch_0
    move-exception v10

    const-string v1, "manifest read failed; returning Ready with null manifest"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v10}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v24, 0x1

    const/4 v11, 0x0

    :cond_18
    const/4 v13, 0x0

    if-nez v24, :cond_1a

    if-nez v11, :cond_19

    const/16 v0, 0x49

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "manifest_result"

    invoke-virtual {v5, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest_decoded"

    invoke-virtual {v5, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    :goto_c
    const-string v1, "decoded"

    goto :goto_b

    :catch_1
    move-exception v10

    const-string v1, "manifest projection failed; returning Ready with null manifest"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v10}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v24, 0x1

    const/4 v13, 0x0

    :cond_1a
    const-string v1, "undecodable"

    goto :goto_b

    :goto_d
    :try_start_6
    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    move-object/from16 v20, v0

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0G:LX/05IR;

    move-object/from16 v19, v0

    if-eqz v27, :cond_1b

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07:LX/0cuH;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0cuH;->A01:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    if-eqz v0, :cond_1b

    sget-object v14, LX/0tPy;->A00:LX/0X2X;

    const/16 v10, 0x63

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v10}, LX/0SRT;-><init>(I)V

    new-instance v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v14, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0X2X;

    iput-object v1, v10, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_3

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1b
    const/4 v10, 0x0

    :goto_e
    const/4 v1, 0x0

    :try_start_7
    sget-object v18, LX/0cvI;->A00:LX/0cvI;

    sget-object v15, LX/0tQD;->A00:LX/0X2X;

    move-object/from16 v14, v20

    move-object/from16 v0, v19

    invoke-static {v14, v5, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v5, v14, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05:LX/05IR;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0cvI;

    iput-object v15, v14, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04:LX/0X2X;

    iput-object v10, v14, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_3

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    move-object v0, v12

    check-cast v0, LX/0pUG;

    iget-object v0, v0, LX/0pUG;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    move-object v15, v0

    if-eqz v11, :cond_1c

    iget-object v10, v11, LX/0t0q;->A06:Ljava/util/List;

    if-nez v10, :cond_1d

    :cond_1c
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v29

    if-eqz v29, :cond_29

    check-cast v29, LX/0t0c;

    iput-object v1, v8, LX/0vjS;->A04:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0vjS;->A0D:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A0E:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A0F:Ljava/lang/Object;

    iput-object v6, v8, LX/0vjS;->A0G:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A0H:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A0I:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A0J:Ljava/lang/Object;

    iput-object v4, v8, LX/0vjS;->A0K:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A06:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/0vjS;->A08:Ljava/lang/Object;

    iput-object v12, v8, LX/0vjS;->A09:Ljava/lang/Object;

    iput-object v9, v8, LX/0vjS;->A0A:Ljava/lang/Object;

    iput-object v11, v8, LX/0vjS;->A0B:Ljava/lang/Object;

    iput-object v13, v8, LX/0vjS;->A0C:Ljava/lang/Object;

    move/from16 v0, v27

    iput-boolean v0, v8, LX/0vjS;->A0L:Z

    iput-wide v2, v8, LX/0vjS;->A02:J

    move-wide/from16 v0, v16

    iput-wide v0, v8, LX/0vjS;->A03:J

    move/from16 v0, v24

    iput v0, v8, LX/0vjS;->A00:I

    const/4 v0, 0x4

    iput v0, v8, LX/0vjS;->A01:I

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    invoke-virtual/range {v26 .. v31}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A07(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0t0c;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1e

    goto/16 :goto_15

    :goto_f
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, LX/0vmS;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_3

    instance-of v0, v10, LX/0v1z;

    if-eqz v0, :cond_1f

    const-string v0, "manifest asset failure"

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, LX/0v1z;

    iget-object v0, v10, LX/0v1z;->A00:LX/0sIv;

    new-instance v2, LX/0uzQ;

    invoke-direct {v2, v0}, LX/0uzQ;-><init>(LX/0sIv;)V

    iget-object v0, v10, LX/0v1z;->A01:Ljava/lang/String;

    goto/16 :goto_18

    :cond_1f
    instance-of v0, v10, LX/0v1k;

    if-eqz v0, :cond_28

    check-cast v12, LX/0pUG;

    iget-object v7, v12, LX/0pUG;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    check-cast v1, LX/0t0c;

    move-object/from16 v0, p9

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0slD;

    iget-object v8, v0, LX/0slD;->A00:LX/0X29;

    if-nez v24, :cond_25

    if-nez v11, :cond_20

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0c;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0t0c;->A01:LX/0t06;

    if-nez v0, :cond_25

    :cond_20
    const/4 v9, 0x1

    :goto_10
    if-eqz v11, :cond_21

    iget-object v0, v11, LX/0t0q;->A06:Ljava/util/List;

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0szW;

    iget-object v3, v0, LX/0szW;->A00:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v2, v0, LX/0szW;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_12
    if-eqz v3, :cond_23

    iget-object v0, v0, LX/0szW;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_13
    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_23
    const/4 v0, 0x0

    goto :goto_13

    :cond_24
    const/4 v2, 0x0

    goto :goto_12

    :cond_25
    const/4 v9, 0x0

    goto :goto_10

    :cond_26
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    check-cast v10, LX/0v1k;

    iget-object v4, v10, LX/0v1k;->A02:Ljava/util/Map;

    iget-object v3, v10, LX/0v1k;->A00:Ljava/util/List;

    iget-object v2, v10, LX/0v1k;->A01:Ljava/util/Map;

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v10, LX/0uzP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0uzP;->A01:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-object v1, v10, LX/0uzP;->A06:LX/0t0c;

    iput-object v8, v10, LX/0uzP;->A03:LX/0X29;

    iput-object v13, v10, LX/0uzP;->A02:LX/0t0u;

    iput-boolean v9, v10, LX/0uzP;->A0E:Z

    iput-object v11, v10, LX/0uzP;->A0A:Ljava/util/Map;

    iput-object v5, v10, LX/0uzP;->A05:LX/0tgM;

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/0uzP;->A00:J

    iput-object v2, v10, LX/0uzP;->A08:Ljava/util/Map;

    iput-object v6, v10, LX/0uzP;->A04:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v10, LX/0uzP;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v0, 0x5d

    new-instance v2, LX/0SUW;

    invoke-direct {v2, v10, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v10, LX/0uzP;->A0C:LX/0VUU;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v10, LX/0uzP;->A09:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v10, LX/0uzP;->A07:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :goto_14
    return-object v7

    :catch_2
    move-exception v1

    const-string v0, "manifest read fatal error"

    goto :goto_16

    :goto_15
    return-object v7

    :cond_27
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_29
    :try_start_9
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "manifest asset fatal error"

    goto :goto_16

    :catch_4
    move-exception v1

    const-string v0, "manifest asset exception"

    goto :goto_16

    :catch_5
    move-exception v1

    const-string v0, "manifest asset cancellation"

    goto :goto_16

    :catch_6
    move-exception v1

    const-string v0, "manifest read cancellation"

    goto :goto_16

    :catch_7
    move-exception v1

    const-string v0, "manifest projection fatal error"

    :goto_16
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_0
    move-exception v1

    const-string v0, "catalog asset acquisition failure"

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2a
    instance-of v0, v10, LX/0v1A;

    if-eqz v0, :cond_34

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v2, LX/0uzQ;

    invoke-direct {v2, v0}, LX/0uzQ;-><init>(LX/0sIv;)V

    check-cast v10, LX/0v1A;

    iget-object v0, v10, LX/0v1A;->A00:Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, "delivery_not_configured"

    goto :goto_18

    :cond_2b
    instance-of v0, v10, LX/0pUE;

    if-eqz v0, :cond_32

    check-cast v10, LX/0pUE;

    iget-object v1, v10, LX/0pUE;->A00:LX/0tfJ;

    iget-object v0, v1, LX/0tfJ;->A02:LX/0sKh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "phase"

    invoke-virtual {v5, v0, v2}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0tfJ;->A03:LX/0sKX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "retry"

    invoke-virtual {v5, v0, v2}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0tfJ;->A00:LX/0tf7;

    iget-object v4, v2, LX/0tf7;->A02:Ljava/lang/String;

    const-string v0, "diag_domain"

    invoke-virtual {v5, v0, v4}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, LX/0tf7;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "diag_code"

    invoke-virtual {v5, v0, v2}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ard"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0Du8;->A02:Ljava/util/Map;

    invoke-static {v0, v3}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du8;

    if-eqz v0, :cond_2c

    const-string v2, "diag_refusal"

    iget-object v0, v0, LX/0Du8;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v2, v1, LX/0tfJ;->A01:LX/0vmH;

    sget-object v0, LX/0uyN;->A00:LX/0uyN;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0uyM;->A00:LX/0uyM;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0uyL;->A00:LX/0uyL;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    :goto_17
    new-instance v2, LX/0uzQ;

    invoke-direct {v2, v0}, LX/0uzQ;-><init>(LX/0sIv;)V

    invoke-static {v1}, LX/0ub2;->A02(LX/0tfJ;)Ljava/lang/String;

    move-result-object v0

    :cond_2d
    :goto_18
    new-instance v7, LX/0svf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0svf;->A00:LX/0vmJ;

    iput-object v0, v7, LX/0svf;->A01:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2e
    sget-object v0, LX/0uyc;->A00:LX/0uyc;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0uyB;->A00:LX/0uyB;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0uyQ;->A00:LX/0uyQ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0uyO;->A00:LX/0uyO;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0uyP;->A00:LX/0uyP;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :cond_2f
    throw v0

    :cond_30
    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    goto :goto_17

    :cond_31
    sget-object v0, LX/0sIv;->A06:LX/0sIv;

    goto :goto_17

    :cond_32
    instance-of v0, v10, LX/0pUH;

    if-eqz v0, :cond_33

    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    new-instance v2, LX/0uzQ;

    invoke-direct {v2, v0}, LX/0uzQ;-><init>(LX/0sIv;)V

    const-string v0, "delivery_canceled"

    goto :goto_18

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_34
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public static final A08(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    const/16 v3, 0x10

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0X4C;

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v4, v5, LX/0X4C;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0X4C;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v5, LX/0X4C;

    invoke-direct {v5, p0, v4, v3}, LX/0X4C;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast p1, LX/01vk;

    iget-object v8, v5, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v9, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v9, LX/0tgM;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v8, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/01vk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    :try_start_0
    new-instance v6, LX/0NN3;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 p2, p7

    invoke-direct/range {v6 .. v16}, LX/0NN3;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0tgM;LX/0vmY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;Z)V

    iput-object v9, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0X4C;->A05:Ljava/lang/Object;

    iput-object p1, v5, LX/0X4C;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0X4C;->A00:I

    invoke-static {v5, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0svf;
    :try_end_0
    .catch LX/0vjB; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    :cond_6
    return-object v4

    :catch_0
    move-exception v3

    :try_start_1
    const-string v1, "asset_name"

    iget-object v0, v3, LX/0vjB;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asset_failure_reason"

    iget-object v0, v3, LX/0vjB;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0vjB;->A00:LX/0tfJ;

    if-eqz v4, :cond_7

    const-string v1, "phase"

    iget-object v0, v4, LX/0tfJ;->A02:LX/0sKh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry"

    iget-object v0, v4, LX/0tfJ;->A03:LX/0sKX;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "diag_domain"

    iget-object v1, v4, LX/0tfJ;->A00:LX/0tf7;

    iget-object v2, v1, LX/0tf7;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0, v2}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "diag_code"

    iget v1, v1, LX/0tf7;->A00:I

    invoke-static {v9, v0, v1}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    const-string v0, "ard"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Du8;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du8;

    if-eqz v0, :cond_7

    const-string v1, "diag_refusal"

    iget-object v0, v0, LX/0Du8;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/0vjB;->A01:LX/0sIv;

    new-instance v2, LX/0uzQ;

    invoke-direct {v2, v0}, LX/0uzQ;-><init>(LX/0sIv;)V

    iget-object v0, v3, LX/0vjB;->A04:Ljava/lang/String;

    new-instance v1, LX/0svf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0svf;->A00:LX/0vmJ;

    iput-object v0, v1, LX/0svf;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uzP;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0uzP;->A00()V

    :cond_8
    invoke-virtual {v8}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uzP;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0uzP;->A00()V

    :cond_9
    invoke-virtual {v8}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03()V

    throw v1
.end method

.method public static final A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V2U;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput v1, v5, LX/0V2U;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0vmQ;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "binding.deliveryResult() threw; next withElement will retry"

    const-string v0, "EMSElementManagerImpl"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0v1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0v1A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0A(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x12

    instance-of v0, p1, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0X4C;

    iget v2, v6, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0X4C;->A00:I

    :goto_0
    iget-object v1, v6, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0X4C;->A00:I

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0X4C;

    invoke-direct {v6, p0, p1, v3}, LX/0X4C;-><init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v3, v6, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p3, v6, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_4
    iget-object v4, v6, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v3, v6, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p3, v6, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/1aA8;

    const/16 v0, 0x2d

    new-instance v1, LX/0W7X;

    invoke-direct {v1, p2, v5, v0}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    :goto_1
    :try_start_1
    iput-object p3, v6, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0X4C;->A04:Ljava/lang/Object;

    iput v9, v6, LX/0X4C;->A00:I

    move-object v0, v4

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_3
    invoke-interface {v4}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_7

    move-object v1, v5

    :cond_7
    if-eqz v1, :cond_8

    :try_start_4
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_8
    invoke-interface {v4, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v2
.end method

.method private final A0B(LX/0sIv;LX/0tgM;Ljava/lang/String;)V
    .locals 6

    const-string v0, "released_in_flight"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0H:LX/0sKY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_0

    const-string v1, "released_by"

    iget-object v0, v0, LX/0sKY;->A00:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v3, p3

    iget-object v0, p2, LX/0tgM;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x2

    iget-object v2, p2, LX/0tgM;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p2, LX/0tgM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/0tgM;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_3

    iget-object v3, p2, LX/0tgM;->A02:LX/0ctG;

    iget v1, p2, LX/0tgM;->A00:I

    const v0, 0xea02e94

    goto :goto_0

    :cond_3
    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    if-ne p1, v0, :cond_4

    iget-object v4, p2, LX/0tgM;->A02:LX/0ctG;

    iget v3, p2, LX/0tgM;->A00:I

    const v1, 0xea02e94

    goto :goto_1

    :cond_4
    if-nez p3, :cond_5

    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    invoke-virtual {v0}, LX/0ctG;->A02()LX/0l0D;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    iget v5, p2, LX/0tgM;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v4, 0xea02e94

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/0tgM;->A03:Ljava/lang/Integer;

    if-nez p1, :cond_7

    iget-object v3, p2, LX/0tgM;->A02:LX/0ctG;

    iget v1, p2, LX/0tgM;->A00:I

    const v0, 0xea00aa4

    :goto_0
    invoke-static {v3, v0, v1, v4}, LX/0ctG;->A01(LX/0ctG;IIS)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    if-ne p1, v0, :cond_8

    iget-object v4, p2, LX/0tgM;->A02:LX/0ctG;

    iget v3, p2, LX/0tgM;->A00:I

    const v1, 0xea00aa4

    :goto_1
    const/4 v0, 0x4

    invoke-static {v4, v1, v3, v0}, LX/0ctG;->A01(LX/0ctG;IIS)V

    goto :goto_3

    :cond_8
    if-nez p3, :cond_9

    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    invoke-virtual {v0}, LX/0ctG;->A02()LX/0l0D;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    iget v5, p2, LX/0tgM;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v4, 0xea00aa4

    :goto_2
    iget-object v1, v0, LX/0ctG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_a

    sget-object v0, LX/0l0D;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l0D;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->failureReasonAnnotation:Ljava/lang/String;

    invoke-interface {v1, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    if-nez p1, :cond_c

    iget-object v3, p2, LX/0tgM;->A02:LX/0ctG;

    iget v2, p2, LX/0tgM;->A00:I

    const v1, 0xea00001

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0ctG;->A01(LX/0ctG;IIS)V

    goto :goto_5

    :cond_c
    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    if-ne p1, v0, :cond_d

    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    iget v4, p2, LX/0tgM;->A00:I

    const v2, 0xea00001

    goto :goto_6

    :cond_d
    if-nez p3, :cond_e

    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    invoke-virtual {v0}, LX/0ctG;->A02()LX/0l0D;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    iget v4, p2, LX/0tgM;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0xea00001

    goto :goto_4

    :cond_f
    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    iget v4, p2, LX/0tgM;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0xea0286d

    :goto_4
    iget-object v1, v0, LX/0ctG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_11

    sget-object v0, LX/0l0D;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l0D;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->failureReasonAnnotation:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_7

    :cond_10
    const/4 v4, 0x2

    if-nez p1, :cond_12

    iget-object v2, p2, LX/0tgM;->A02:LX/0ctG;

    iget v1, p2, LX/0tgM;->A00:I

    const v0, 0xea0286d

    invoke-static {v2, v0, v1, v4}, LX/0ctG;->A01(LX/0ctG;IIS)V

    :cond_11
    :goto_5
    const-string v0, "released_before_call"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_8

    :cond_12
    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    if-ne p1, v0, :cond_14

    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    iget v4, p2, LX/0tgM;->A00:I

    const v2, 0xea0286d

    :goto_6
    iget-object v1, v0, LX/0ctG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_11

    sget-object v0, LX/0l0D;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l0D;

    if-eqz v0, :cond_11

    if-eqz p3, :cond_13

    iget-object v0, v0, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->failureReasonAnnotation:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/4 v0, 0x4

    :goto_7
    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_14
    if-nez p3, :cond_f

    iget-object v0, p2, LX/0tgM;->A02:LX/0ctG;

    invoke-virtual {v0}, LX/0ctG;->A02()LX/0l0D;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0l0D;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    if-nez v3, :cond_f

    goto :goto_5

    :goto_8
    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0H:LX/0sKY;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_15

    sget-object v0, LX/0MY9;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void
.end method

.method public static A0C(Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wpW;

    invoke-interface {p0}, LX/0wpW;->close()V

    return-void
.end method

.method private final A0D(LX/0tgM;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0H:LX/0sKY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "released_by"

    iget-object v0, v0, LX/0sKY;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A0E(LX/0sKY;)V
    .locals 3

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0H:LX/0sKY;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0H:LX/0sKY;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0cud;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v1, LX/0cud;->A00:Z

    iget-object v0, v1, LX/0cud;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0F:LX/1aA8;

    iget-object v1, p1, LX/0sKY;->A00:Ljava/lang/String;

    const-string v0, "EMSElementManagerImpl released by "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :try_start_2
    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00:LX/00lb;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_0
    :cond_1
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
