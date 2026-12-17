.class public abstract LX/07Ux;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07Um;

.field public static A01:Z

.field public static A02:Z


# direct methods
.method public static A00()V
    .locals 5

    :try_start_0
    sget-boolean v0, LX/07Ux;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/06Zb;->A0A:LX/06Zb;

    if-eqz v4, :cond_1

    sget v3, LX/06Yc;->A01:I

    const-wide/32 v1, 0xea000b

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/06Zb;->A0B(JII)Z

    return-void

    :cond_0
    invoke-static {}, LX/06Zq;->A00()V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IgProfiloInitializer"

    const-string v0, "failed to initialize profilo"

    invoke-static {v1, v0, v2}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A01(Landroid/content/Context;Z)V
    .locals 38

    const/4 v3, 0x1

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v3}, Landroid/util/SparseArray;-><init>(I)V

    sget v2, LX/06Yd;->A01:I

    new-instance v0, LX/06Yd;

    invoke-direct {v0}, LX/06Yd;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v2, LX/06Yc;->A01:I

    new-instance v0, LX/06Yc;

    invoke-direct {v0}, LX/06Yc;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v2, LX/06Yf;->A00:I

    sget-object v0, LX/06Yf;->A01:LX/06Yf;

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v5, LX/06Xm;

    invoke-direct {v5}, LX/06Xm;-><init>()V

    sget v0, LX/06Xi;->A00:I

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x21

    new-array v4, v0, [LX/06Yg;

    sget-object v12, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v13, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v14, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v15, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v16, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v17, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v18, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v19, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A06:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    sget-object v20, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A08:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    new-instance v21, Lcom/facebook/profilo/provider/api/ExternalApiProvider;

    invoke-direct/range {v21 .. v21}, Lcom/facebook/profilo/provider/api/ExternalApiProvider;-><init>()V

    new-instance v22, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;

    invoke-direct/range {v22 .. v22}, Lcom/facebook/profilo/provider/threadmetadata/ThreadMetadataProvider;-><init>()V

    sget-object v23, LX/06c3;->A01:LX/06c3;

    sget-object v24, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    new-instance v25, LX/06bH;

    invoke-direct/range {v25 .. v25}, LX/06Yg;-><init>()V

    new-instance v11, LX/07Uz;

    move-object/from16 v0, p0

    invoke-direct {v11, v0}, LX/07Uz;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;

    invoke-direct {v10, v0}, Lcom/facebook/profilo/provider/stacktrace/StackFrameThread;-><init>(Landroid/content/Context;)V

    new-instance v28, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    invoke-direct/range {v28 .. v28}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;-><init>()V

    new-instance v29, LX/06c7;

    invoke-direct/range {v29 .. v29}, LX/06c7;-><init>()V

    new-instance v30, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;

    invoke-direct/range {v30 .. v30}, Lcom/facebook/profilo/provider/class_load/ClassLoadProvider;-><init>()V

    new-instance v31, LX/06b4;

    invoke-direct/range {v31 .. v31}, LX/06b4;-><init>()V

    new-instance v32, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;

    invoke-direct/range {v32 .. v32}, Lcom/facebook/profilo/provider/libcio/LibcIOProvider;-><init>()V

    const/4 v2, 0x0

    new-instance v6, LX/06c8;

    invoke-direct {v6, v2, v2}, LX/06Yg;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v0, v6, LX/06c8;->A00:Landroid/content/Context;

    new-instance v34, Lcom/facebook/profilo/provider/mappings/MemoryMappingsProvider;

    invoke-direct/range {v34 .. v34}, Lcom/facebook/profilo/provider/mappings/MemoryMappingsProvider;-><init>()V

    new-instance v9, LX/06c5;

    invoke-direct {v9, v0}, LX/06c5;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;

    invoke-direct {v8, v0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/facebook/profilo/provider/aslsession/AslSessionIdProvider;

    invoke-direct {v7, v2, v2}, LX/06Yg;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v2, LX/06c2;

    invoke-direct {v2, v0}, LX/06c2;-><init>(Landroid/content/Context;)V

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v33, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 p0, v2

    filled-new-array/range {v12 .. v38}, [LX/06Yg;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v2, 0x1b

    invoke-static {v7, v6, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v2, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->PROVIDER_MAPPINGS:I

    new-instance v7, LX/0Kta;

    invoke-direct {v7}, LX/0Kta;-><init>()V

    const-string/jumbo v2, "profilo_memory_mapping_actions"

    new-instance v8, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;

    invoke-direct {v8, v2, v7}, LX/06Yg;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    sget v2, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    new-instance v7, LX/0Ktb;

    invoke-direct {v7}, LX/0Ktb;-><init>()V

    const-string/jumbo v2, "profilo_native_memory"

    new-instance v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;

    invoke-direct {v9, v2, v7}, LX/06Yg;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v0, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mContext:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;

    invoke-direct {v10}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;-><init>()V

    new-instance v11, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;

    invoke-direct {v11}, Lcom/facebook/profilo/provider/threadlifecycle/ThreadLifecycleProvider;-><init>()V

    new-instance v12, LX/0c8R;

    invoke-direct {v12}, LX/0c8R;-><init>()V

    new-instance v13, LX/0c8V;

    invoke-direct {v13}, LX/0c8V;-><init>()V

    filled-new-array/range {v8 .. v13}, [LX/06Yg;

    move-result-object v8

    const/16 v7, 0x1b

    const/4 v2, 0x6

    invoke-static {v8, v6, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, LX/07Um;

    invoke-direct {v2, v0}, LX/07Um;-><init>(Landroid/content/Context;)V

    sput-object v2, LX/07Ux;->A00:LX/07Um;

    new-instance v7, LX/06Xh;

    invoke-direct {v7, v0}, LX/06Xh;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/07Uy;

    invoke-direct {v2, v0}, LX/07Uy;-><init>(Landroid/content/Context;)V

    filled-new-array {v2}, [LX/0Ma4;

    move-result-object v2

    invoke-static {v0, v1, v7, v4, v2}, LX/06Ym;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0Llx;[LX/06Yg;[LX/0Ma4;)V

    sput-boolean v3, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    sput-boolean v3, LX/06Zj;->A01:Z

    sput-boolean v3, LX/06Xb;->A00:Z

    if-eqz p1, :cond_2

    invoke-static {}, LX/06d6;->A01()V

    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    move-result-object v0

    iget-object v10, v0, LX/06Zi;->A09:LX/0Lzd;

    invoke-static {v6}, LX/06Xb;->A04(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, LX/06d6;->A00()LX/06d5;

    move-result-object v9

    invoke-virtual {v5, v6, v7}, LX/06Xm;->AKs(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v10}, LX/06Ye;->A04(LX/0Lzd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xl;

    iget-object v0, v0, LX/06Xl;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Xk;

    iget-wide v1, v4, LX/06Xk;->A02:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget v0, v4, LX/06Xk;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, LX/0Lzd;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v8, v2, v0}, LX/06d5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sput-boolean v3, LX/07Ux;->A01:Z

    return-void
.end method

.method public static A02(Landroid/content/Context;ZZ)V
    .locals 15

    sput-boolean p1, LX/07Ux;->A02:Z

    move-object v3, p0

    move/from16 v2, p2

    if-eqz p1, :cond_0

    invoke-static {p0, v2}, LX/07Ux;->A01(Landroid/content/Context;Z)V

    return-void

    :cond_0
    const-string v1, "IgProfiloInitializer"

    const-string v0, "Using loom default init"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    new-instance v12, LX/06Zv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v13, LX/06Zq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    new-instance v14, LX/06Zs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance p0, LX/06Zp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_2

    new-instance p1, LX/0Kbs;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance p2, LX/06Zr;

    invoke-direct/range {p2 .. p2}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v12 .. v17}, [LX/06Zu;

    move-result-object v10

    new-instance v0, LX/07Uz;

    invoke-direct {v0, v3}, LX/07Uz;-><init>(Landroid/content/Context;)V

    filled-new-array {v0}, [LX/06Yg;

    move-result-object v9

    sget-boolean v0, LX/0Enk;->A00:Z

    if-nez v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :cond_1
    aget-object v1, v10, v2

    invoke-interface {v1}, LX/06Zu;->BVc()Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Lk;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    invoke-interface {v1, v3}, LX/06Zu;->Das(Landroid/content/Context;)[LX/06Yg;

    move-result-object v0

    invoke-static {v8, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_1

    new-instance v2, LX/06Xh;

    invoke-direct {v2, v3}, LX/06Xh;-><init>(Landroid/content/Context;)V

    new-array v0, v7, [LX/06Yg;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/06Yg;

    const/4 v0, 0x0

    invoke-static {v3, v6, v2, v1, v0}, LX/06Ym;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0Llx;[LX/06Yg;[LX/0Ma4;)V

    sput-boolean v11, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    sput-boolean v11, LX/06Zj;->A01:Z

    sput-boolean v11, LX/0Enk;->A00:Z

    :goto_1
    aget-object v0, v10, v5

    invoke-interface {v0}, LX/06Zu;->Gku()V

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_3

    goto :goto_1

    :cond_2
    sget-object p1, LX/06Zu;->A00:LX/06Zu;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    move-result-object v0

    new-instance v1, LX/07Uy;

    invoke-direct {v1, v3}, LX/07Uy;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/06Zi;->A06:LX/06Zh;

    iget-object v0, v0, LX/06Zh;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/07Um;

    invoke-direct {v0, v3}, LX/07Um;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/07Ux;->A00:LX/07Um;

    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    move-result-object v1

    new-instance v0, LX/06Xh;

    invoke-direct {v0, v3}, LX/06Xh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/06Zi;->A05(LX/0Llx;)V

    sput-boolean v11, LX/07Ux;->A01:Z

    return-void
.end method
