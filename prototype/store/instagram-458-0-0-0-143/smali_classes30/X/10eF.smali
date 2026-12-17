.class public abstract LX/10eF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0vLm;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final run()V
    .locals 38

    :try_start_0
    move-object/from16 v37, p0

    move-object/from16 v4, v37

    check-cast v4, LX/0iX9;

    const-string v2, "Fetching Download-on-Demand resource must not happen on UI thread"

    sget-object v0, LX/0uq4;->A00:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1
    :try_end_0
    .catch LX/0reB; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, LX/00If;->A08(ZLjava/lang/String;)V

    iget-object v0, v4, LX/0iX9;->A00:LX/0veW;

    move-object/from16 v23, v0

    iget-object v10, v0, LX/0veW;->A03:LX/0wdF;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0iX9;->A01:LX/0tsp;

    const-string v27, "js_segment_hash"

    const-string v28, "version"

    const-string v5, "_id"

    const/16 v0, 0x46a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, v16

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v31

    iget-object v2, v3, LX/0tsp;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0tsp;->A03:Ljava/lang/String;

    iget v0, v3, LX/0tsp;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v33

    iget-object v0, v10, LX/0wdF;->A01:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v29, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    const-string v21, "cached_resources"

    const-string v32, "name = ? AND flavor = ? AND build_number <= ?"

    const-string v36, "build_number DESC"

    move-object/from16 v30, v21

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    invoke-virtual/range {v29 .. v36}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch LX/0reB; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    move-object/from16 v0, v28

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-static {v10, v3, v9}, LX/0U5V;->A0V(LX/0wdF;LX/0tsp;I)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0wdF;->A01:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "_id = ?"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget v6, v3, LX/0tsp;->A00:I

    if-eq v9, v6, :cond_1

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0tsp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    :try_start_3
    iget-object v1, v10, LX/0wdF;->A03:Ljava/io/File;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, Lcom/google/common/io/Files;->A00(Ljava/io/File;)V

    invoke-static {v8, v13}, Lcom/google/common/io/Files;->A02(Ljava/io/File;Ljava/io/File;)V

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    iget-object v0, v10, LX/0wdF;->A01:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "_id = ?"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v11, v1, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    new-instance v11, LX/0tBv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, LX/0tBv;->A00:I

    iput v12, v11, LX/0tBv;->A01:I

    iput-object v13, v11, LX/0tBv;->A02:Ljava/io/File;

    goto :goto_0

    :catch_0
    move-exception v5

    const-string v1, "OnDemandDiskCache"

    const-string v0, "Failed to move not modified resource"

    invoke-static {v1, v5, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    new-instance v11, LX/0tBv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v9, v11, LX/0tBv;->A00:I

    iput v12, v11, LX/0tBv;->A01:I

    iput-object v8, v11, LX/0tBv;->A02:Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :goto_0
    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    if-eqz v11, :cond_3

    iget v1, v11, LX/0tBv;->A00:I

    iget v0, v3, LX/0tsp;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, v11, LX/0tBv;->A02:Ljava/io/File;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0svc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_4a

    iput-object v1, v2, LX/0svc;->A00:Ljava/io/File;

    iput-object v0, v2, LX/0svc;->A01:Ljava/lang/Integer;
    :try_end_5
    .catch LX/0reB; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :cond_3
    :try_start_6
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0veW;->A08:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const v6, 0x1b21463

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_4

    invoke-interface {v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v5, LX/00np;->A00:LX/00np;

    :goto_2
    iget-object v0, v3, LX/0tsp;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    const/16 v0, 0x5ee

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v3, LX/0tsp;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    const-string v13, "resource_flavor"

    invoke-virtual {v5, v13, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v9, v3, LX/0tsp;->A00:I

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/16 v18, 0x0

    const/4 v5, 0x1
    :try_end_6
    .catch LX/0reB; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    :try_start_7
    const-string v12, "has_base_resource"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v8, :cond_5

    :try_start_8
    invoke-interface {v8, v6, v7, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    if-eqz v11, :cond_7

    const-string v12, "base_build_number"

    iget v0, v11, LX/0tBv;->A00:I

    if-eqz v8, :cond_6

    invoke-interface {v8, v6, v7, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_6
    const-string v12, "base_resource_version"

    iget v0, v11, LX/0tBv;->A01:I

    if-eqz v8, :cond_7

    invoke-interface {v8, v6, v7, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v11, :cond_9

    iget v0, v11, LX/0tBv;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget v0, v11, LX/0tBv;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v0, v10, LX/0wdF;->A04:Ljava/io/File;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->mkdirs()Z

    :cond_8
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v3}, LX/0wdF;->A00(LX/0tsp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v26, "-"

    move-object/from16 v0, v26

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v19

    invoke-static {v9, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->deleteOnExit()V

    goto :goto_4

    :cond_9
    move-object v12, v2

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :goto_4
    :try_start_9
    const-string v0, "network_download_start"

    if-eqz v8, :cond_a

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :cond_a
    :try_start_a
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0veW;->A07:LX/0uKx;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_a
    .catch LX/0rg5; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    new-instance v9, LX/03cy;

    invoke-direct {v9}, LX/03cy;-><init>()V

    const-string v0, "native_build"

    invoke-virtual {v9, v0, v15}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ota_build"

    move-object/from16 v15, v17

    invoke-virtual {v9, v0, v15}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v9, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v9, v13, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prefer_compressed"

    const-string v0, "true"

    invoke-virtual {v9, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_app_id"

    const-string v0, "567067343352427"

    invoke-virtual {v9, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    const-string v0, "base_build"

    invoke-virtual {v9, v0, v12}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v14, :cond_c

    const-string v0, "base_dod_version"

    invoke-virtual {v9, v0, v14}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "/api/v1/facebook_dod/request_dod_resources/"

    invoke-static {v0}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/03cy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v0, LX/03pA;

    invoke-direct {v0, v2}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-virtual {v0, v1}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v14}, LX/03pA;->A01(Ljava/lang/Integer;)V

    iput-boolean v5, v0, LX/03pA;->A04:Z

    invoke-virtual {v0}, LX/03pA;->A00()LX/03rm;

    move-result-object v12

    const-string v1, "get_on_demand_resource_metadata"

    new-instance v0, LX/03rn;

    invoke-direct {v0}, LX/03rn;-><init>()V

    iput-object v1, v0, LX/03rn;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/03rn;->A00()LX/03sA;

    move-result-object v1

    new-instance v0, LX/03oX;

    invoke-direct {v0, v12, v1}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    sget-object v20, LX/02ue;->A02:LX/02uf;

    invoke-virtual/range {v20 .. v20}, LX/02uf;->A00()LX/02ue;

    invoke-static {v0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v1

    iget v0, v1, LX/03b9;->A02:I

    const/16 v12, 0xc8

    if-eq v0, v12, :cond_f

    iget-object v2, v1, LX/03b9;->A00:LX/0PKV;

    if-nez v2, :cond_d

    iget-object v2, v1, LX/03b9;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_d
    invoke-interface {v2}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v10

    sget-object v2, LX/00LF;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v10, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catch LX/0rg5; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :try_start_c
    invoke-static {v1}, LX/04lB;->A00(Ljava/lang/Readable;)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    :goto_5
    const/16 v1, 0x194

    if-eq v0, v1, :cond_e

    const/4 v9, 0x2

    :cond_e
    new-instance v1, LX/0rg5;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v9, v1, LX/0rg5;->A00:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catch LX/0rg5; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19
    :try_end_e
    .catch LX/0reB; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    :catchall_0
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :try_start_10
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_f
    iget-object v0, v1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, LX/00LF;->A05:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/io/InputStreamReader;

    invoke-direct {v15, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catch LX/0rg5; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :try_start_11
    invoke-static {v15}, LX/04lB;->A00(Ljava/lang/Readable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0qg1;->A00:LX/0qg1;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vGj;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0vGj;->A00:LX/0vb8;

    if-eqz v0, :cond_39

    iget-object v9, v0, LX/0vb8;->A04:Ljava/lang/String;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0vb8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    iget v1, v0, LX/0vb8;->A00:I

    if-lez v1, :cond_36

    iget v1, v0, LX/0vb8;->A01:I

    if-lez v1, :cond_3b

    iget-object v1, v0, LX/0vb8;->A02:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vb8;->A03:Ljava/lang/String;

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v30}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/0vb8;->A00:I

    iget-object v13, v0, LX/0vb8;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0vb8;->A01:I

    move/from16 v29, v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, Ljava/io/Reader;->close()V

    move-object/from16 v22, v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    if-eqz v0, :cond_10

    move-object/from16 v22, v9

    :cond_10
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    new-instance v15, LX/03pA;

    invoke-direct {v15, v2}, LX/03pA;-><init>(LX/0OZR;)V

    move-object/from16 v0, v22

    iput-object v0, v15, LX/03pA;->A02:Ljava/lang/String;

    invoke-virtual {v15, v14}, LX/03pA;->A01(Ljava/lang/Integer;)V

    iput-boolean v5, v15, LX/03pA;->A04:Z

    invoke-virtual {v15}, LX/03pA;->A00()LX/03rm;

    move-result-object v15

    const-string v14, "download_on_demand_resource"

    new-instance v0, LX/03rn;

    invoke-direct {v0}, LX/03rn;-><init>()V

    iput-object v14, v0, LX/03rn;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/03rn;->A00()LX/03sA;

    move-result-object v14

    new-instance v0, LX/03oX;

    invoke-direct {v0, v15, v14}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    invoke-virtual/range {v20 .. v20}, LX/02uf;->A00()LX/02ue;

    invoke-static {v0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v14

    iget v0, v14, LX/03b9;->A02:I

    if-ne v0, v12, :cond_34

    iget-object v0, v14, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v12
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catch LX/0rg5; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    int-to-long v0, v1

    move-wide/from16 v24, v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catch LX/0rg5; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_15
    .catch LX/0reB; {:try_start_15 .. :try_end_15} :catch_f
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    :try_start_16
    const-string v0, "network_download_end"

    if-eqz v8, :cond_12

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_6
    const-string v0, "download_file_size"

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    move-result-wide v22

    move-object v12, v0

    move-wide/from16 v0, v22

    invoke-virtual {v14, v12, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "resource_version"

    move/from16 v0, v29

    invoke-virtual {v14, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "compression"

    invoke-virtual {v14, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "is_delta"

    move/from16 v0, v17

    invoke-virtual {v14, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v14}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v10, v10, LX/0wdF;->A04:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_11
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0wdF;->A00(LX/0tsp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->deleteOnExit()V

    goto :goto_7

    :cond_12
    sget-object v14, LX/00np;->A00:LX/00np;

    goto :goto_6

    :goto_7
    move-object/from16 v18, v14

    if-eqz v17, :cond_15

    const-string v0, "delta_patch_start"

    if-eqz v8, :cond_13

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_13
    const-string v1, "FetchResourceTask"

    if-eqz v11, :cond_32
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    iget-object v0, v4, LX/0iX9;->A00:LX/0veW;

    iget-object v0, v0, LX/0veW;->A01:LX/0vGb;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0tBv;->A02:Ljava/io/File;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_17
    .catch LX/0rgS; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    iget-object v0, v0, LX/0vGb;->A00:LX/0sgl;

    iget-object v0, v0, LX/0sgl;->A00:Lcom/facebook/common/patch/core/BsdiffNativeLibrary;

    invoke-virtual {v0}, Lcom/facebook/soloader/NativeLibrary;->A00()V
    :try_end_18
    .catch Lcom/facebook/common/patch/core/PatchException; {:try_start_18 .. :try_end_18} :catch_2
    .catch LX/0rgS; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, Lcom/facebook/common/patch/core/BsdiffNativeLibrary;->patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Lcom/facebook/common/patch/core/PatchException; {:try_start_19 .. :try_end_19} :catch_2
    .catch LX/0rgS; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :catch_1
    :try_start_1a
    move-exception v2

    const-string v1, "Error applying patch."

    new-instance v0, Lcom/facebook/common/patch/core/PatchException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catch Lcom/facebook/common/patch/core/PatchException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch LX/0rgS; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catch_2
    :try_start_1b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v0

    :cond_14
    new-instance v0, LX/0rgS;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1b
    .catch LX/0rgS; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catch_3
    :try_start_1c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_43

    move-object v1, v0

    goto/16 :goto_1c

    :cond_15
    const-string v0, "none"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    const-string v0, "uncompress_start"

    if-eqz v8, :cond_16

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_16
    iget-object v0, v4, LX/0iX9;->A00:LX/0veW;

    iget-object v0, v0, LX/0veW;->A04:LX/0uKj;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "gzip"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "xz"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " compression is not supported"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    new-instance v2, LX/0iX6;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :cond_17
    :try_start_1d
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getPath()Ljava/lang/String;

    new-instance v12, Ljava/io/FileInputStream;

    move-object/from16 v0, v19

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v0, "xz"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v10, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v10, v12}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_8

    :cond_18
    const-string v0, "Unsupported compression: "

    invoke-static {v0, v13}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_a

    :cond_19
    const/4 v13, -0x1

    new-instance v10, LX/0rFl;

    invoke-direct {v10}, Ljava/io/InputStream;-><init>()V

    iput-boolean v9, v10, LX/0rFl;->A04:Z

    iput-object v2, v10, LX/0rFl;->A01:Ljava/io/IOException;

    iput-object v12, v10, LX/0rFl;->A02:Ljava/io/InputStream;

    iput v13, v10, LX/0rFl;->A00:I

    new-instance v3, LX/0rFq;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object v2, v3, LX/0rFq;->A02:LX/0rFj;

    new-instance v0, LX/16Iz;

    invoke-direct {v0}, LX/16Iz;-><init>()V

    iput-object v0, v3, LX/0rFq;->A04:LX/16Iz;

    iput-boolean v9, v3, LX/0rFq;->A05:Z

    iput-object v2, v3, LX/0rFq;->A00:Ljava/io/IOException;

    const/16 v0, 0xc

    new-array v1, v0, [B

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v12, v3, v1, v13}, LX/0rFq;->A00(Ljava/io/InputStream;LX/0rFq;[BI)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0rFl;->A03:LX/0rFq;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :goto_8
    :try_start_1e
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    invoke-static {v10, v3}, LX/0GWM;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :try_start_21
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :try_start_22
    const-string v0, "uncompress_end"

    if-eqz v8, :cond_1b

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_c
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_2
    move-exception v1

    :try_start_23
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_9
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_24
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_25
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_a
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catchall_5
    :try_start_26
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_d
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catch_4
    :try_start_27
    move-exception v1

    const/16 v0, 0x9

    new-instance v2, LX/0iX6;

    invoke-direct {v2, v0, v1}, LX/0iX6;-><init>(ILjava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_1a
    move-object/from16 v18, v19

    goto :goto_c

    :goto_b
    const-string v0, "delta_patch_end"

    if-eqz v8, :cond_1b

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1b
    :goto_c
    const-string v0, "verify_uncompressed_file_start"

    if-eqz v8, :cond_1c

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v12

    const/16 v10, 0xa

    cmp-long v0, v12, v24

    if-nez v0, :cond_31
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :try_start_28
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget-object v0, v4, LX/0iX9;->A00:LX/0veW;

    iget-object v0, v0, LX/0veW;->A05:LX/0uKu;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00KG;->A00:LX/06v5;

    invoke-virtual {v0}, LX/06v5;->A00()LX/0fO8;

    move-result-object v13

    new-instance v12, LX/0d1O;

    invoke-direct {v12}, Ljava/io/OutputStream;-><init>()V

    iput-object v13, v12, LX/0d1O;->A00:LX/0fO8;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3, v0}, Ljava/util/ArrayDeque;-><init>(I)V
    :try_end_28
    .catch LX/0rgR; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_9
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :try_start_29
    new-instance v1, Ljava/io/FileInputStream;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0GWM;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :try_start_2a
    invoke-static {v2, v3}, LX/0IAo;->A00(Ljava/lang/Throwable;Ljava/util/Deque;)V

    invoke-virtual {v13}, LX/0fO8;->A02()LX/06v6;

    move-result-object v3

    invoke-static/range {v30 .. v30}, LX/06v6;->A01(Ljava/lang/String;)LX/00QZ;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30
    :try_end_2a
    .catch LX/0rgR; {:try_start_2a .. :try_end_2a} :catch_a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    :try_start_2b
    const-string v0, "verify_uncompressed_file_end"

    if-eqz v8, :cond_1d

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1d
    const-string v0, "store_in_cache_start"

    if-eqz v8, :cond_1e

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_d
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    :cond_1e
    :try_start_2c
    iget-object v10, v4, LX/0iX9;->A01:LX/0tsp;
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :try_start_2d
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :try_start_2e
    iget-object v0, v4, LX/0iX9;->A00:LX/0veW;

    iget-object v3, v0, LX/0veW;->A03:LX/0wdF;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    iget v0, v10, LX/0tsp;->A00:I

    invoke-static {v3, v10, v0}, LX/0U5V;->A0V(LX/0wdF;LX/0tsp;I)Ljava/io/File;

    move-result-object v20
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_7
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_d
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    :try_start_30
    invoke-static/range {v20 .. v20}, Lcom/google/common/io/Files;->A00(Ljava/io/File;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lcom/google/common/io/Files;->A02(Ljava/io/File;Ljava/io/File;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "name"

    iget-object v0, v10, LX/0tsp;->A04:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "flavor"

    iget-object v0, v10, LX/0tsp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/0tsp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v10, v10, LX/0tsp;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1f

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v3, LX/0wdF;->A01:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    const v0, 0x78d7bb4e

    invoke-static {v0}, LX/05jq;->A00(I)V

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v12

    const v0, -0x1a1f59ef

    invoke-static {v0}, LX/05jq;->A00(I)V

    const-wide/16 v2, -0x1

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2f
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_6
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_8
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_d
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    const-string v0, "store_in_cache_end"

    if-eqz v8, :cond_20

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_20
    const-string v0, "clear_cache_start"

    if-eqz v8, :cond_21

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_21
    iget-object v1, v4, LX/0iX9;->A00:LX/0veW;

    iget-object v0, v1, LX/0veW;->A03:LX/0wdF;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0veW;->A00:LX/0uKe;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0iX9;->A01:LX/0tsp;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0tsp;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0tsp;->A03:Ljava/lang/String;

    move-object v15, v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/0tsp;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_22

    const-string v0, "fbt_language_pack.bin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, v11, LX/0tBv;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    sget-object v13, LX/0wdF;->A05:Ljava/lang/Object;

    monitor-enter v13
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_d
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    :try_start_32
    move-object/from16 v0, v22

    iget-object v3, v0, LX/0wdF;->A02:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x2

    new-instance v0, LX/0T3q;

    invoke-direct {v0, v1}, LX/0T3q;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_24

    array-length v11, v12

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v11, :cond_24

    aget-object v3, v12, v10
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :try_start_33
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-eq v1, v0, :cond_23

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-static {v3}, LX/0uLU;->A00(Ljava/io/File;)V
    :try_end_33
    .catch Ljava/lang/NumberFormatException; {:try_start_33 .. :try_end_33} :catch_5
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :catch_5
    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_24
    :try_start_34
    monitor-exit v13
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6

    :try_start_35
    move-object/from16 v0, v22

    iget-object v3, v0, LX/0wdF;->A03:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_26

    const/4 v1, 0x2

    new-instance v0, LX/0T3q;

    invoke-direct {v0, v1}, LX/0T3q;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__DELIM__"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    array-length v3, v11

    :goto_e
    if-ge v12, v3, :cond_26

    aget-object v13, v11, v12

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v13, v10}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_25
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_26
    const-string v0, "name = ? AND flavor = ?"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v2}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_2c

    const-string v0, " AND build_number NOT IN (?"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v1, -0x1

    const-string v11, ",?"

    const/4 v1, 0x0

    if-gt v15, v5, :cond_28

    if-ltz v15, :cond_27

    const/4 v1, 0x1

    :cond_27
    const-string v0, "invalid count: %s"

    invoke-static {v15, v0, v1}, LX/0004;->A07(ILjava/lang/String;Z)V

    if-nez v15, :cond_2b

    const-string v11, ""

    goto :goto_10

    :cond_28
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v2, v10

    int-to-long v0, v15

    mul-long/2addr v2, v0

    long-to-int v15, v2

    int-to-long v0, v15

    cmp-long v0, v0, v2

    if-nez v0, :cond_29

    new-array v1, v15, [C

    invoke-virtual {v11, v9, v10, v1, v9}, Ljava/lang/String;->getChars(II[CI)V

    :goto_f
    sub-int v0, v15, v10

    if-ge v10, v0, :cond_2a

    invoke-static {v1, v9, v1, v10, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_29
    const-string v0, "Required array size too large: "

    invoke-static {v0, v2, v3}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2a
    invoke-static {v1, v9, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1}, Ljava/lang/String;-><init>([C)V

    :cond_2b
    :goto_10
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    const-class v0, Ljava/lang/String;

    invoke-static {v0, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    instance-of v0, v12, Ljava/util/Collection;

    if-nez v0, :cond_2d

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12, v0}, LX/0xBe;->A02(Ljava/util/Collection;Ljava/util/Iterator;)Z

    :cond_2d
    invoke-interface {v12, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0wdF;->A01:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "clear_cache_end"

    if-eqz v8, :cond_2e

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2e
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0svc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0svc;->A00:Ljava/io/File;

    iput-object v1, v2, LX/0svc;->A01:Ljava/lang/Integer;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_d
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_36
    invoke-static/range {v19 .. v19}, LX/0225;->A1K(Ljava/io/File;)V

    invoke-static/range {v18 .. v18}, LX/0225;->A1K(Ljava/io/File;)V

    :goto_11
    move-object/from16 v0, v37

    iget-object v0, v0, LX/10eF;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_36
    .catch LX/0reB; {:try_start_36 .. :try_end_36} :catch_f
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    :catchall_6
    :try_start_37
    move-exception v0

    monitor-exit v13
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_6

    :try_start_38
    throw v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_d
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :cond_2f
    :try_start_39
    const-string v0, "Failed to insert row "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " into database"

    invoke-static {v0, v1}, LX/0U5V;->A0W(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_6
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_8
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_d
    .catchall {:try_start_39 .. :try_end_39} :catchall_d

    :catch_6
    move-exception v0

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_13

    :goto_12
    :try_start_3a
    invoke-static/range {v20 .. v20}, LX/0225;->A1K(Ljava/io/File;)V

    :goto_13
    throw v0
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_d
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :catch_8
    :try_start_3b
    move-exception v1

    const/16 v0, 0xc

    new-instance v2, LX/0iX6;

    invoke-direct {v2, v0, v1}, LX/0iX6;-><init>(ILjava/lang/Throwable;)V

    goto/16 :goto_1d
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_d
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    :cond_30
    :try_start_3c
    const-string v0, "Expected SHA-256 is "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but actual was "

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rgR;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_14
    :try_end_3c
    .catch LX/0rgR; {:try_start_3c .. :try_end_3c} :catch_a
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_d
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :catchall_7
    move-exception v2

    :try_start_3d
    const-class v0, Ljava/io/IOException;

    invoke-static {v0, v2}, LX/0xNn;->A02(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_8

    :catchall_8
    :try_start_3e
    move-exception v1

    invoke-static {v2, v3}, LX/0IAo;->A00(Ljava/lang/Throwable;Ljava/util/Deque;)V

    :goto_14
    throw v1
    :try_end_3e
    .catch LX/0rgR; {:try_start_3e .. :try_end_3e} :catch_a
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_d
    .catchall {:try_start_3e .. :try_end_3e} :catchall_d

    :catch_9
    :try_start_3f
    move-exception v1

    const/16 v0, 0xb

    new-instance v2, LX/0iX6;

    invoke-direct {v2, v0, v1}, LX/0iX6;-><init>(ILjava/lang/Throwable;)V

    goto/16 :goto_1d

    :catch_a
    move-exception v0

    new-instance v2, LX/0iX6;

    invoke-direct {v2, v10, v0}, LX/0iX6;-><init>(ILjava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_31
    iget-object v0, v4, LX/0iX9;->A01:LX/0tsp;

    iget-object v1, v0, LX/0tsp;->A05:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "Expected file size of "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, " is to be "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", but received "

    invoke-static {v0, v9, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0iX6;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v10, v2, LX/0iX6;->A00:I

    goto :goto_16

    :cond_32
    const-string v0, "Server returned delta, but client didn\'t have base resource"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v2, LX/0iX6;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    :goto_15
    iput v1, v2, LX/0iX6;->A00:I

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1d
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_d
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    :catchall_9
    move-exception v0

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_a

    :cond_33
    :try_start_41
    const/16 v0, 0x85c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_17

    :cond_34
    iget-object v1, v14, LX/03b9;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/0rg5;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v0, v2, LX/0rg5;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :catchall_a
    move-exception v2

    invoke-static {v12, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_17
    throw v2
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_b
    .catch LX/0rg5; {:try_start_41 .. :try_end_41} :catch_c
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_d
    .catchall {:try_start_41 .. :try_end_41} :catchall_d

    :cond_35
    :try_start_42
    const-string v0, "compression_format"

    new-instance v1, LX/0rh0;

    invoke-direct {v1, v0}, LX/0rh0;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_36
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rh0;

    invoke-direct {v1, v0}, LX/0rh0;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_37
    const-string v0, "uncompressed_file_sha256_checksum"

    new-instance v1, LX/0rh0;

    invoke-direct {v1, v0}, LX/0rh0;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_38
    const/16 v0, 0xa3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rh0;

    invoke-direct {v1, v0}, LX/0rh0;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_39
    new-instance v1, LX/0rg5;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput v5, v1, LX/0rg5;->A00:I
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_b

    :try_start_43
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_b
    .catch LX/0rg5; {:try_start_43 .. :try_end_43} :catch_c
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_d
    .catchall {:try_start_43 .. :try_end_43} :catchall_d

    :cond_3a
    :try_start_44
    const-string v0, "Metadata JSON response is null"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_18

    :cond_3b
    const-string v0, "dod_version_number"

    new-instance v1, LX/0rh0;

    invoke-direct {v1, v0}, LX/0rh0;-><init>(Ljava/lang/String;)V

    :goto_18
    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_45
    throw v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_c

    :catchall_c
    :try_start_46
    move-exception v0

    invoke-static {v15, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3c
    const/16 v0, 0x85c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_19
    throw v1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_b
    .catch LX/0rg5; {:try_start_46 .. :try_end_46} :catch_c
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_d
    .catchall {:try_start_46 .. :try_end_46} :catchall_d

    :catch_b
    move-exception v2

    :try_start_47
    instance-of v0, v2, LX/0rg5;

    if-eqz v0, :cond_3d

    move-object v1, v2

    check-cast v1, LX/0rg5;

    :goto_1a
    throw v1

    :cond_3d
    instance-of v0, v2, LX/0rh0;

    if-eqz v0, :cond_3e

    const/4 v0, 0x4

    new-instance v1, LX/0rg5;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    iput v0, v1, LX/0rg5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_3e
    instance-of v0, v2, Ljava/io/IOException;

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    new-instance v1, LX/0rg5;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_3f
    const/4 v0, 0x5

    new-instance v1, LX/0rg5;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1b
    :try_end_47
    .catch LX/0rg5; {:try_start_47 .. :try_end_47} :catch_c
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_d
    .catchall {:try_start_47 .. :try_end_47} :catchall_d

    :catch_c
    move-exception v2

    :try_start_48
    iget v0, v2, LX/0rg5;->A00:I

    if-ne v0, v5, :cond_40

    iget-object v1, v3, LX/0tsp;->A05:Ljava/lang/String;

    const-string v0, "Resource "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was not found on server"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0iX6;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v5, v2, LX/0iX6;->A00:I
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_d
    .catchall {:try_start_48 .. :try_end_48} :catchall_d

    :try_start_49
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_40
    const/4 v1, 0x0

    if-eqz v0, :cond_41

    const/4 v1, 0x2

    if-eq v0, v1, :cond_41

    const/4 v1, 0x4

    if-eq v0, v1, :cond_41

    const/4 v1, 0x5
    :try_end_49
    .catch LX/0reB; {:try_start_49 .. :try_end_49} :catch_f
    .catchall {:try_start_49 .. :try_end_49} :catchall_12

    :cond_41
    :try_start_4a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_42

    move-object v0, v2

    :cond_42
    new-instance v2, LX/0iX6;

    invoke-direct {v2, v1, v0}, LX/0iX6;-><init>(ILjava/lang/Throwable;)V

    goto :goto_1d

    :cond_43
    :goto_1c
    const/4 v0, 0x7

    new-instance v2, LX/0iX6;

    invoke-direct {v2, v0, v1}, LX/0iX6;-><init>(ILjava/lang/Throwable;)V

    :goto_1d
    throw v2
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_d
    .catchall {:try_start_4a .. :try_end_4a} :catchall_d

    :catchall_d
    move-exception v1

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    goto :goto_22

    :catch_d
    move-exception v1

    move-object/from16 v2, v18

    move-object/from16 v18, v19

    goto :goto_1e

    :catchall_e
    move-exception v1

    goto :goto_23

    :catch_e
    move-exception v1

    :goto_1e
    :try_start_4b
    iget-object v0, v4, LX/10eF;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    const/4 v9, 0x0

    instance-of v0, v1, LX/0iX6;

    if-eqz v0, :cond_44

    move-object v4, v1

    check-cast v4, LX/0iX6;

    goto :goto_1f

    :cond_44
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_45

    const/16 v0, 0xd

    new-instance v4, LX/0iX6;

    invoke-direct {v4, v0, v1}, LX/0iX6;-><init>(ILjava/lang/Throwable;)V

    goto :goto_1f

    :cond_45
    const/16 v0, 0xf

    new-instance v4, LX/0iX6;

    invoke-direct {v4, v0, v1}, LX/0iX6;-><init>(ILjava/lang/Throwable;)V

    :goto_1f
    if-eqz v8, :cond_46

    goto :goto_20

    :cond_46
    sget-object v3, LX/00np;->A00:LX/00np;

    goto :goto_21

    :goto_20
    invoke-interface {v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_21
    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/0iX6;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "error_message"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "will_retry"

    if-lt v10, v9, :cond_47

    const/4 v5, 0x0

    :cond_47
    invoke-virtual {v3, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v8, :cond_48

    const/4 v0, 0x3

    invoke-interface {v8, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_48
    throw v4
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_f

    :catchall_f
    move-exception v1

    if-eqz v18, :cond_49

    :goto_22
    :try_start_4c
    invoke-static/range {v18 .. v18}, LX/0225;->A1K(Ljava/io/File;)V

    :cond_49
    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/0225;->A1K(Ljava/io/File;)V

    goto :goto_23
    :try_end_4c
    .catch LX/0reB; {:try_start_4c .. :try_end_4c} :catch_f
    .catchall {:try_start_4c .. :try_end_4c} :catchall_12

    :catchall_10
    move-exception v1

    if-eqz v7, :cond_4b

    :try_start_4d
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_23
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_11

    :catchall_11
    :try_start_4e
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_4a
    const-string v0, "file == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_4b
    :goto_23
    throw v1
    :try_end_4e
    .catch LX/0reB; {:try_start_4e .. :try_end_4e} :catch_f
    .catchall {:try_start_4e .. :try_end_4e} :catchall_12

    :catchall_12
    move-exception v1

    move-object/from16 v0, v37

    iget-object v0, v0, LX/10eF;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :catch_f
    move-exception v6

    move-object/from16 v0, v37

    iget-object v5, v0, LX/10eF;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    move-object v0, v0

    iget-object v2, v0, LX/10eF;->A00:LX/0vLm;

    const/4 v0, 0x0

    const-string v1, "RetryableTask"

    if-ge v3, v0, :cond_4d

    move-object/from16 v0, v37

    iget-object v4, v0, LX/10eF;->A02:Ljava/util/concurrent/Executor;

    instance-of v0, v4, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_4c

    iget-wide v1, v2, LX/0vLm;->A00:J

    long-to-float v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long v0, v0

    long-to-double v2, v0

    const-wide v0, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v37

    invoke-interface {v4, v0, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_4c
    const-string v0, "Unable to schedule retry on provided executor, giving up"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    move-object/from16 v0, v37

    iget-object v0, v0, LX/10eF;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
