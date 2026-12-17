.class public final Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;
.super LX/06Yg;
.source ""

# interfaces
.implements LX/0sya;


# static fields
.field public static final PROVIDER_MEMORY:I


# instance fields
.field public isProfiling:Z

.field public mContext:Landroid/content/Context;

.field public mErrorMessage:Ljava/lang/String;

.field public mIsFileBackedBuffer:Z

.field public mLockFreeRegistrySlots:Z

.field public mProviderTriggerMonitor:LX/0lXV;

.field public mReuseDispatchTable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "native_memory_allocation"

    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    return-void
.end method

.method public static native nativeInitializeProfiling(Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIIIILjava/lang/String;ZZIZZZIZILjava/lang/String;ZIIIZLjava/lang/String;ZIZIZI)I
.end method

.method public static native nativeStartProfiling(ZZ)V
.end method

.method public static native nativeStopProfiling()V
.end method

.method private declared-synchronized startProfiling()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mLockFreeRegistrySlots:Z

    invoke-static {v1, v0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStartProfiling(ZZ)V

    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-eqz v0, :cond_0

    sget-object v0, LX/00gv;->A05:LX/01bb;

    iget-object v1, v0, LX/01bb;->A0E:Ljava/io/File;

    if-eqz v1, :cond_0

    const-string v0, "nativemp"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private declared-synchronized stopTraceIfRunning()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStopProfiling()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0lXV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lXV;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0lXV;

    :cond_1
    const-class v1, LX/01ic;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-boolean v0, LX/01ic;->A06:Z

    invoke-static {}, LX/01ic;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public disable()V
    .locals 2

    const v0, 0x3d2b6089

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->stopTraceIfRunning()V

    const v0, -0x1bd5ef76

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public enable()V
    .locals 70

    const v0, 0x7ec349eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v36

    move-object/from16 v8, p0

    iget-object v3, v8, LX/06Yg;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    const/4 v7, 0x2

    if-nez v3, :cond_14

    const/4 v14, 0x2

    :goto_0
    const/4 v4, 0x0

    if-nez v3, :cond_13

    const/16 v18, 0x0

    const/16 v35, 0x0

    const/high16 v15, 0x40000

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x3

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.unwinder_type"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v7

    :cond_1
    const/16 v2, 0x100

    if-nez v3, :cond_12

    const/16 v34, 0x100

    const/16 v20, 0x64

    const/16 v19, 0x8

    :goto_2
    const/16 v33, 0x0

    :cond_2
    const/16 v13, 0x200

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.async_unwinder_queue_size"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v13

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.share_async_unwinder_thread"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_e

    :cond_3
    const/16 v32, 0x0

    if-nez v3, :cond_e

    const/4 v6, 0x1

    :goto_3
    const/16 v31, 0x0

    if-nez v3, :cond_10

    const/16 v21, 0x0

    :goto_4
    const/16 v30, 0x0

    if-nez v3, :cond_11

    :goto_5
    const/16 v29, 0x0

    if-eqz v3, :cond_d

    iget-object v2, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v1, "provider.native_memory_allocation.dynamic_sampling_config"

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.log_async_unwinder_failure"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_9

    :goto_6
    const/16 v27, 0x0

    if-nez v3, :cond_9

    const/16 v22, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    :goto_7
    const/4 v11, 0x1

    if-nez v3, :cond_c

    const/4 v12, 0x0

    const/16 v61, 0x0

    :goto_8
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.lock_free_registry_slots"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mLockFreeRegistrySlots:Z

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.resolve_names_on_client"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v26

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.enable_jit_unwinding"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v25

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.allocation_threshold_for_sync_unwinding"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v24

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.avoid_unwinding_if_deallocated"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v23

    iget-object v10, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v1, "provider.native_memory_allocation.async_queue_stats_rate"

    const/16 v0, 0x100

    invoke-virtual {v10, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v67

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.fix_dex_line_numbers"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v69, 0x1

    if-nez v0, :cond_7

    :goto_9
    const/16 v69, 0x0

    if-nez v3, :cond_7

    const/16 v68, 0x0

    :goto_a
    iget-object v1, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mContext:Landroid/content/Context;

    iget-boolean v0, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    const-class v10, LX/00pm;

    monitor-enter v10

    goto/16 :goto_b

    :cond_7
    iget-object v0, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    move/from16 v68, v69

    const-string v1, "provider.native_memory_allocation.allocation_tracker_options"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v69

    goto :goto_a

    :cond_8
    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v67, 0x100

    goto :goto_9

    :cond_9
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.unwind_on_free_chance"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v22

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.log_memory_events"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.use_no_op_allocation_registry"

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    iget-object v10, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v1, "provider.native_memory_allocation.enable_allocation_tracker"

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.when_to_start"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v12

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.hash_mode"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v61

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.reuse_dispatch_table"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    goto/16 :goto_8

    :cond_d
    move-object/from16 v28, v29

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_e
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.use_lock_free_queue_async_unwinder"

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.log_async_unwider_queue_stats"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.async_unwinder_thread_priority"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v21

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.log_mapping_status_per_frame"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.elements_to_discard_on_unwinder_overflow"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v4

    goto/16 :goto_5

    :cond_12
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.max_unwind_depth"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v34

    const/16 v2, 0x64

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.allocation_tracker_buffer_size"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v20

    const/16 v2, 0x8

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.allocation_tracker_bucket_count"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v19

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.mixed_stack"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_13
    iget-object v2, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v1, "provider.native_memory_allocation.small_allocation_sample_rate"

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v18

    iget-object v2, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v1, "provider.native_memory_allocation.big_allocation_sample_rate"

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v35

    const/high16 v2, 0x40000

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.big_allocation_threshold"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v15

    goto/16 :goto_1

    :cond_14
    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.native_memory_allocation.sampling_strategy"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v14

    goto/16 :goto_0

    :goto_b
    :try_start_0
    invoke-static {v1, v0}, LX/00pm;->A00(Landroid/content/Context;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v0

    monitor-exit v10

    if-nez v0, :cond_15

    goto/16 :goto_e

    :cond_15
    iput-boolean v2, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    if-eqz v3, :cond_16

    iget-object v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    move-result-object v63

    const/16 v48, 0x1

    :goto_c
    iget-boolean v1, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    const-class v17, LX/01ic;

    monitor-enter v17

    goto :goto_d

    :cond_16
    const/16 v63, 0x0

    const/16 v48, 0x0

    goto :goto_c

    :goto_d
    :try_start_1
    sget-object v16, LX/00wu;->A00:LX/001h;

    const/16 v0, 0x78

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x2c

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    move/from16 v0, v35

    invoke-static {v3, v14, v1, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v0, v34

    invoke-static {v3, v15, v7, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v2, v20

    move/from16 v1, v19

    move/from16 v0, v33

    invoke-static {v3, v2, v1, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v0, v32

    invoke-static {v3, v13, v0, v6}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v2, v31

    move/from16 v1, v21

    move/from16 v0, v30

    invoke-static {v3, v2, v1, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "),"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    move/from16 v0, v22

    invoke-static {v3, v1, v0, v5}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v0, v26

    invoke-static {v3, v9, v11, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v10, LX/00Gf;->A9E:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/005b;->A02:LX/005b;

    move-object/from16 v0, v16

    invoke-virtual {v0, v10, v1, v2}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/01ic;->A09:Z

    sput-boolean v0, LX/01ic;->A06:Z

    invoke-static {}, LX/01ic;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v17

    if-nez v9, :cond_17

    or-int/lit8 v5, v5, 0x2

    :cond_17
    if-eqz v11, :cond_18

    or-int/lit8 v5, v5, 0x4

    :cond_18
    invoke-virtual {v8}, LX/06Yg;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    move-result-object v38

    move/from16 v44, v34

    move/from16 v45, v20

    move/from16 v46, v19

    move-object/from16 v47, v29

    move/from16 v49, v33

    move/from16 v50, v13

    move/from16 v51, v32

    move/from16 v52, v6

    move/from16 v53, v31

    move/from16 v54, v21

    move/from16 v55, v30

    move/from16 v56, v4

    move-object/from16 v57, v28

    move/from16 v58, v27

    move/from16 v59, v22

    move/from16 v60, v5

    move/from16 v62, v26

    move/from16 v64, v25

    move/from16 v65, v24

    move/from16 v66, v23

    move-object/from16 v37, v8

    move/from16 v39, v14

    move/from16 v40, v18

    move/from16 v41, v35

    move/from16 v42, v15

    move/from16 v43, v7

    invoke-static/range {v37 .. v69}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeInitializeProfiling(Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIIIILjava/lang/String;ZZIZZZIZILjava/lang/String;ZIIIZLjava/lang/String;ZIZIZI)I

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01ic;->A01(ILjava/lang/String;)V

    goto :goto_f

    :cond_19
    if-nez v12, :cond_1a

    invoke-direct {v8}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->startProfiling()V

    goto :goto_f

    :cond_1a
    new-instance v0, LX/0lXV;

    invoke-direct {v0, v8, v12}, LX/0lXV;-><init>(LX/0sya;I)V

    iput-object v0, v8, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0lXV;

    goto :goto_f

    :goto_e
    const-string v0, "Cannot install hooks: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/mallochooks/jni/NativeAllocationHooksUtil$NativeImpl;->sErrorMessage:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01ic;->A01(ILjava/lang/String;)V

    :goto_f
    const v1, 0x3cc46ab0

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public getSupportedProviders()I
    .locals 1

    sget v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    return v0
.end method

.method public declared-synchronized getTracingProviders()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    if-eqz v0, :cond_0

    sget v1, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V
    .locals 2

    const v0, -0x4aef3e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->stopTraceIfRunning()V

    const v0, -0x705a1742

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public onTrigger()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->startProfiling()V

    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    return-void
.end method
