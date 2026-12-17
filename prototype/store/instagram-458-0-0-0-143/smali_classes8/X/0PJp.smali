.class public final LX/0PJp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYZ;


# static fields
.field public static final A08:LX/0Ngs;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0AtR;

.field public A06:LX/0AtW;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0PJp;->A08:LX/0Ngs;

    return-void
.end method

.method private final A00(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    :try_start_0
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0OYt;

    invoke-direct {v1, v2, p0}, LX/0OYt;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0PJp;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final As6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0AsV;)Ljava/util/ArrayList;
    .locals 43

    const/16 v0, 0x9ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x691

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v22, "client_release"

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0PJp;->A05:LX/0AtR;

    iget v4, v6, LX/0PJp;->A00:I

    const-string v9, "permission_check"

    invoke-static {v9}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x5fb0001

    invoke-virtual {v5, v3, v4, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    iget-object v1, v6, LX/0PJp;->A06:LX/0AtW;

    iget-object v7, v1, LX/0AtW;->A02:Ljava/lang/String;

    move-object/from16 v42, p1

    if-eqz v7, :cond_0

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, LX/0AtW;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    :cond_0
    invoke-static {v9}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v2, v6, LX/0PJp;->A06:LX/0AtW;

    iget-object v0, v2, LX/0AtW;->A03:Ljava/lang/String;

    const/16 v20, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_1a

    iget-object v0, v6, LX/0PJp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x13c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v4, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/0AtW;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v41, p2

    move-object/from16 v9, p4

    move-object/from16 v40, p5

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-interface {v7, v1, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "cp_query_count"

    iget-object v1, v5, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v3, v4, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v14}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3, v4, v7}, LX/0AtR;->A00(IILjava/lang/String;)V

    const-string v7, "Target app "

    invoke-virtual/range {v42 .. v42}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    if-eqz v12, :cond_17
    :try_end_1
    .catch LX/0BIu; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v9, v6, LX/0PJp;->A06:LX/0AtW;

    iget-object v11, v9, LX/0AtW;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v12, v11, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v9, v9, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v9, :cond_16
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_a
    .catch LX/0BIu; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v13

    iget-object v12, v6, LX/0PJp;->A05:LX/0AtR;

    iget v9, v6, LX/0PJp;->A00:I

    const-string v7, "trusted_app_client"

    invoke-virtual {v12, v3, v9, v7}, LX/0AtR;->A00(IILjava/lang/String;)V

    move-object/from16 v7, v42

    invoke-virtual {v13, v7, v8}, LX/02gZ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v32

    if-eqz v32, :cond_15
    :try_end_3
    .catch LX/0BIu; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v14}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3, v4, v7}, LX/0AtR;->A00(IILjava/lang/String;)V

    const-string v19, "Fetch from "

    iget-object v8, v6, LX/0PJp;->A05:LX/0AtR;

    iget v7, v6, LX/0PJp;->A00:I

    const/16 v9, 0x1bcb

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v7, v9}, LX/0AtR;->A00(IILjava/lang/String;)V
    :try_end_4
    .catch LX/0BIu; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x1

    if-ne v11, v9, :cond_2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ND6;

    iget-object v11, v9, LX/0ND6;->A00:Landroid/net/Uri;

    iget-object v12, v9, LX/0ND6;->A02:Ljava/util/List;

    if-eqz v12, :cond_1

    new-array v10, v10, [Ljava/lang/String;

    invoke-interface {v12, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v34

    check-cast v34, [Ljava/lang/String;

    :goto_0
    iget-object v9, v9, LX/0ND6;->A01:Ljava/lang/String;

    move-object/from16 v33, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    invoke-virtual/range {v32 .. v38}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    goto/16 :goto_5

    :cond_1
    const/16 v34, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v9, Landroid/os/CancellationSignal;

    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v29, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v14, v29, 0x1

    if-gez v29, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_4
    check-cast v28, LX/0ND6;

    sget-object v13, LX/0PJp;->A08:LX/0Ngs;

    new-instance v9, LX/0PDD;

    move-object/from16 v24, v9

    move-object/from16 v25, v32

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    invoke-direct/range {v24 .. v29}, LX/0PDD;-><init>(Landroid/content/ContentProviderClient;Ljava/util/List;LX/0PJp;LX/0ND6;I)V

    invoke-interface {v13, v9}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v14

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_f

    :cond_5
    :try_start_6
    sget-object v9, LX/06v9;->A03:LX/03aC;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v13, LX/0AuT;

    invoke-direct {v13, v9, v10}, LX/0AuT;-><init>(Lcom/google/common/collect/ImmutableCollection;Z)V

    iget-wide v9, v6, LX/0PJp;->A01:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v9, v10, v14}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v18, Ljava/util/List;
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v9}, Lcom/google/common/util/concurrent/Futures;->A04(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    goto :goto_4
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move-exception v0

    :try_start_9
    invoke-direct {v6, v12, v11}, LX/0PJp;->A00(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v0

    goto/16 :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_6
    :goto_5
    :try_start_a
    invoke-static/range {v16 .. v16}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v7, v9}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3, v4, v7}, LX/0AtR;->A00(IILjava/lang/String;)V
    :try_end_a
    .catch LX/0BIu; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    const/16 v7, 0xa0d

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/database/Cursor;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v8

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    :goto_7
    add-int/2addr v9, v8

    goto :goto_6

    :cond_8
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v8, v3, v4, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v8, Landroid/database/Cursor;

    if-eqz v8, :cond_e

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ND6;

    :cond_a
    :goto_9
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    move-object/from16 v35, p3

    iget-object v10, v2, LX/0AtW;->A05:LX/0PXD;

    iget-object v9, v7, LX/0ND6;->A03:LX/0AsX;

    invoke-interface {v10, v8, v9}, LX/0PXD;->HsC(Landroid/database/Cursor;LX/0AsX;)LX/099M;

    move-result-object v9

    new-instance v13, LX/0PRY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0PRY;->A00:LX/0AtW;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iget-object v10, v9, LX/099M;->A02:Ljava/lang/String;

    move-object/from16 v26, v10

    iget-object v10, v9, LX/099M;->A01:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v14, v9, LX/099M;->A03:LX/0AsV;

    iget-object v12, v9, LX/099M;->A04:LX/0AsX;

    iget-object v11, v9, LX/099M;->A00:Ljava/lang/Long;

    iget-object v10, v9, LX/099M;->A05:LX/0AsT;

    new-instance v9, LX/099M;

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    invoke-direct/range {v24 .. v31}, LX/099M;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0AsT;LX/0LPG;)V

    sget-object v12, LX/099L;->A00:LX/099L;

    iget-object v11, v6, LX/0PJp;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v41

    invoke-virtual {v12, v10, v11, v9}, LX/099L;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/099M;)Z

    move-result v10

    if-eqz v10, :cond_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    sget-object v34, LX/0008;->A0Y:Ljava/lang/Integer;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v11, v9, LX/099M;->A04:LX/0AsX;

    invoke-static {v1, v9, v15}, LX/0MV6;->A00(Ljava/lang/String;LX/099M;Z)Ljava/util/Map;

    move-result-object v37
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    move-object/from16 v33, v5

    move-object/from16 v36, v1

    move-object/from16 v38, v40

    move-object/from16 v39, v11

    invoke-virtual/range {v33 .. v39}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    move-object/from16 v10, v21

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_2
    move-exception v9

    goto :goto_a

    :catch_3
    move-exception v9

    goto :goto_a

    :catch_4
    move-exception v9

    goto :goto_a

    :catch_5
    move-exception v9

    :goto_a
    :try_start_11
    instance-of v10, v9, LX/0BIu;

    if-eqz v10, :cond_b

    move-object v1, v9

    check-cast v1, LX/0BIu;

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_d

    const-string v36, "transform_exception"

    goto :goto_c

    :goto_b
    iget-object v1, v1, LX/0BIu;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :cond_d
    :goto_c
    const-string v10, "AccessLibrary"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "Failed to fetch item for query "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " exception"

    invoke-static {v1, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v34, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v10, v7, LX/0ND6;->A03:LX/0AsX;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v20

    invoke-static {v9, v1, v15}, LX/0MV6;->A00(Ljava/lang/String;LX/099M;Z)Ljava/util/Map;

    move-result-object v37

    move-object/from16 v33, v5

    move-object/from16 v38, v40

    move-object/from16 v39, v10

    invoke-virtual/range {v33 .. v39}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    goto/16 :goto_9

    :cond_e
    move/from16 v9, v16

    goto/16 :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_f
    :try_start_12
    invoke-static/range {v23 .. v23}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_10
    :try_end_12
    .catch LX/0BIu; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_14
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_d
    :try_end_14
    .catch LX/0BIu; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_11
    invoke-static/range {v22 .. v22}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-static/range {v32 .. v32}, LX/05is;->A00(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    return-object v21

    :catchall_1
    move-exception v9

    :try_start_15
    invoke-static/range {v23 .. v23}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_12
    :try_end_15
    .catch LX/0BIu; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_17
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_e
    :try_end_17
    .catch LX/0BIu; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catch_6
    :try_start_18
    invoke-direct {v6, v12, v11}, LX/0PJp;->A00(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v9, LX/0008;->A05:Ljava/lang/Integer;

    iget-object v0, v6, LX/0PJp;->A06:LX/0AtW;

    iget-object v0, v0, LX/0AtW;->A01:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled while querying"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BIu;

    invoke-direct {v1, v9, v0}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :catch_7
    invoke-direct {v6, v12, v11}, LX/0PJp;->A00(Ljava/util/List;Ljava/util/List;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0PJp;->A06:LX/0AtW;

    iget-object v9, v0, LX/0AtW;->A01:Ljava/lang/String;

    iget-wide v0, v6, LX/0PJp;->A01:J

    invoke-static/range {v19 .. v19}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xdbd

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms while querying"

    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BIu;

    invoke-direct {v1, v10, v0}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    :goto_f
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    :try_start_19
    move-exception v9

    invoke-static/range {v16 .. v16}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v7, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    :cond_14
    throw v9
    :try_end_19
    .catch LX/0BIu; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_8
    move-exception v7

    move-object/from16 v1, v32

    goto :goto_11

    :catch_9
    move-exception v7

    move-object/from16 v1, v32

    goto/16 :goto_12

    :cond_15
    :try_start_1a
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "Failed to get trusted content provider client for "

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ". Make sure app is installed, registers a content provider for authority "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", and has been opened once"

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0BIu;

    invoke-direct {v8, v9, v0}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_10
    :try_end_1a
    .catch LX/0BIu; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_16
    :try_start_1b
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v9, v8}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch LX/0BIu; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_17
    :try_start_1c
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "PackageManager not available"

    new-instance v8, LX/0BIu;

    invoke-direct {v8, v7, v0}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_10

    :catch_a
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0PJp;->A06:LX/0AtW;

    iget-object v0, v0, LX/0AtW;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0BIu;

    invoke-direct {v8, v9, v0}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_10
    throw v8
    :try_end_1c
    .catch LX/0BIu; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_b
    move-exception v7

    goto :goto_11

    :catch_c
    move-exception v7

    goto :goto_12

    :goto_11
    :try_start_1d
    iget-object v9, v2, LX/0AtW;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to query content provider for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v42

    invoke-static {v0, v9}, LX/02mE;->A01(Landroid/content/Context;Ljava/lang/String;)LX/04kj;

    move-result-object v0

    invoke-static {v0}, LX/02hC;->A02(LX/04kj;)Z

    move-result v8

    instance-of v0, v7, Ljava/lang/SecurityException;

    if-eqz v0, :cond_18

    iget-boolean v7, v6, LX/0PJp;->A07:Z

    if-eq v7, v8, :cond_18

    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " This is likely due to mismatched signing keys. Is key debug? (source app): "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", (target app): "

    invoke-static {v0, v2, v8}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0BIu;

    invoke-direct {v7, v6, v0}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_12
    throw v7

    :cond_18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0BIu;

    invoke-direct {v7, v0, v2}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    move-exception v6

    goto :goto_13

    :catchall_5
    move-exception v6

    move-object/from16 v1, v32

    :goto_13
    if-eqz v1, :cond_19

    invoke-static/range {v22 .. v22}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    invoke-static {v1}, LX/05is;->A00(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0AtR;->A00(IILjava/lang/String;)V

    :cond_19
    throw v6

    :cond_1a
    return-object v21

    :cond_1b
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v0, "Missing permission "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " required to access "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Add <meta-data android:name=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" android:value=\"\" /> to your AndroidManifest.xml"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0BIu;

    invoke-direct {v6, v2, v0}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v6
.end method

.method public final DAm()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0PJp;->A02:Ljava/lang/Integer;

    return-object v0
.end method
