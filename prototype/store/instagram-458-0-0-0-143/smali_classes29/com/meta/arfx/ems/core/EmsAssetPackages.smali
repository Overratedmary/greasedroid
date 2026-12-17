.class public final Lcom/meta/arfx/ems/core/EmsAssetPackages;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0suK;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0wpX;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0syS;LX/0t0c;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p2

    const/16 v6, 0x13

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/0X4C;

    iget v5, v1, LX/0X4C;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_2

    sub-int/2addr v5, v4

    iput v5, v1, LX/0X4C;->A00:I

    :goto_0
    iget-object v7, v1, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0X4C;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    new-instance v1, LX/0X4C;

    invoke-direct {v1, v3, v7, v6}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0syS;->A00:LX/0t08;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0t0c;->A02:LX/0tfT;

    iget-object v0, v0, LX/0tfT;->A02:LX/0vnZ;

    invoke-interface {v0}, LX/0vnZ;->CHB()LX/0suK;

    move-result-object v0

    iget-object v4, v2, LX/0syS;->A02:Ljava/lang/String;

    new-instance v11, LX/0vAi;

    invoke-direct {v11, v0, v4}, LX/0vAi;-><init>(LX/0suK;Ljava/lang/String;)V

    iget-object v10, v7, LX/0t08;->A01:LX/0teW;

    iget-object v13, v7, LX/0t08;->A02:LX/0teS;

    iget-object v14, v7, LX/0t08;->A03:Ljava/lang/Long;

    iget-object v9, v7, LX/0t08;->A00:LX/0sKj;

    if-eqz v9, :cond_c

    const/4 v15, 0x0

    sget-object v12, LX/0sJv;->A03:LX/0sJv;

    new-instance v8, LX/0tfT;

    invoke-direct/range {v8 .. v15}, LX/0tfT;-><init>(LX/0sKj;LX/0teW;LX/0vnZ;LX/0sJv;LX/0teS;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v2, v1, LX/0X4C;->A01:Ljava/lang/Object;

    move-object/from16 v9, p0

    iput-object v9, v1, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0X4C;->A05:Ljava/lang/Object;

    iput v6, v1, LX/0X4C;->A00:I

    invoke-static {v1, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    :try_start_0
    sget-object v11, LX/0sJV;->A03:LX/0sJV;

    iget-object v1, v3, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0uxP;

    invoke-direct {v0, v3, v6, v7}, LX/0uxP;-><init>(Lcom/meta/arfx/ems/core/EmsAssetPackages;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    move-object v10, v8

    move-object v12, v1

    move-object v13, v15

    move-object v14, v0

    invoke-interface/range {v9 .. v14}, LX/0wpX;->acquire(LX/0tfT;LX/0sJV;Ljava/util/concurrent/Executor;LX/0tbg;LX/0vnW;)LX/0tlz;

    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1d

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v3, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v2, v1, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0syS;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0vmI;

    instance-of v0, v7, LX/0uzB;

    if-eqz v0, :cond_6

    check-cast v7, LX/0uzB;

    iget-object v5, v7, LX/0uzB;->A00:Ljava/lang/Object;

    return-object v5

    :cond_6
    instance-of v0, v7, LX/0pTk;

    if-eqz v0, :cond_b

    check-cast v7, LX/0pTk;

    iget-object v7, v7, LX/0pTk;->A00:LX/0tfJ;

    iget-object v3, v7, LX/0tfJ;->A01:LX/0vmH;

    sget-object v0, LX/0uyc;->A00:LX/0uyc;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0uyL;->A00:LX/0uyL;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/0syS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v4, LX/0sIv;->A05:LX/0sIv;

    :goto_1
    if-eqz v1, :cond_8

    const-string v3, "asset_verification"

    :goto_2
    invoke-static {v7}, LX/0ub2;->A02(LX/0tfJ;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0tfJ;->A00:LX/0tf7;

    iget-object v0, v0, LX/0tf7;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    new-instance v6, LX/0vjB;

    invoke-direct {v6, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v6, LX/0vjB;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0vjB;->A01:LX/0sIv;

    iput-object v3, v6, LX/0vjB;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0vjB;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0vjB;->A00:LX/0tfJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v6

    :cond_8
    const-string v3, "asset_fetch"

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    sget-object v4, LX/0sIv;->A04:LX/0sIv;

    goto :goto_1

    :cond_a
    sget-object v4, LX/0sIv;->A02:LX/0sIv;

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :catch_0
    move-exception v5

    sget-object v3, LX/0sIv;->A02:LX/0sIv;

    const-string v2, "asset_fetch"

    const/16 v0, 0x17b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0vjB;

    invoke-direct {v6, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v6, LX/0vjB;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0vjB;->A01:LX/0sIv;

    iput-object v2, v6, LX/0vjB;->A04:Ljava/lang/String;

    iput-object v1, v6, LX/0vjB;->A03:Ljava/lang/String;

    iput-object v15, v6, LX/0vjB;->A00:LX/0tfJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v6

    :catch_1
    move-exception v6

    throw v6

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6
.end method

.method public static final A01(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void
.end method


# virtual methods
.method public final A02(LX/0wpX;LX/0t0c;LX/0NAF;LX/05IR;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x39

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, v4, v3}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    iget-object v9, v12, LX/0t0c;->A04:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syS;

    iget-object v4, v0, LX/0syS;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, LX/0sIv;->A03:LX/0sIv;

    const/4 v2, 0x0

    const-string v1, "asset_fetch"

    const-string v0, "invalid_catalog_asset_identifier"

    new-instance v5, LX/0vjB;

    invoke-direct {v5, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v5, LX/0vjB;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0vjB;->A01:LX/0sIv;

    iput-object v1, v5, LX/0vjB;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0vjB;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0vjB;->A00:LX/0tfJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v5

    :cond_5
    iget-object v0, v12, LX/0t0c;->A02:LX/0tfT;

    iget-object v0, v0, LX/0tfT;->A02:LX/0vnZ;

    invoke-interface {v0}, LX/0vnZ;->CHB()LX/0suK;

    move-result-object v11

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v11, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A00:LX/0suK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v13, 0x0

    const/16 v14, 0xb

    new-instance v6, LX/0G4W;

    move-object/from16 v8, p1

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v14}, LX/0G4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v5, LX/0V2U;->A00:I

    invoke-static {v5, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A04:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A04:Z

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svg;

    iget-object v0, v0, LX/0svg;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
