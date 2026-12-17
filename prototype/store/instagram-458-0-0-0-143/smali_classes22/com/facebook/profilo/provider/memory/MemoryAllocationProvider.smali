.class public final Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;
.super LX/06Yg;
.source ""

# interfaces
.implements LX/004g;
.implements LX/004b;
.implements LX/0sya;


# static fields
.field public static final PROVIDER_MEMORY:I


# instance fields
.field public mDeallocationMonitor:LX/003y;

.field public mErrorMessage:Ljava/lang/String;

.field public mIsFileBackedBuffer:Z

.field public mProviderTriggerMonitor:LX/0lXV;

.field public mRunning:Z

.field public mStarted:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "memory_allocation"

    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0mZh;

    invoke-direct {v1}, LX/0mZh;-><init>()V

    const-string v0, "profilo_memory"

    invoke-direct {p0, v0, v1}, LX/06Yg;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    return-void
.end method

.method public static native nativeAddPhantomReferenceLoop()V
.end method

.method public static native nativeInitialize(Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIZLjava/lang/String;IZZZZZIIZZILjava/lang/String;ZILjava/lang/String;ZZ)I
.end method

.method public static native nativeIsTracingEnabled()Z
.end method

.method public static native nativeRegisterDeallocation([JI)V
.end method

.method public static native nativeResetFrameworkNamesSet()V
.end method

.method public static native nativeStartProfiling()V
.end method

.method public static native nativeStopAddPhantomThread()V
.end method

.method public static native nativeStopProfiling()V
.end method

.method private startProfiling()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/003y;->A00()V

    :cond_1
    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStartProfiling()V

    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-eqz v0, :cond_2

    sget-object v0, LX/00gv;->A05:LX/01bb;

    iget-object v1, v0, LX/01bb;->A0E:Ljava/io/File;

    if-eqz v1, :cond_2

    const-string v0, "javamp"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private declared-synchronized stopTraceIfRunning()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStopProfiling()V

    iget-object v2, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003y;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/003y;->A01:LX/004A;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/004A;->A01:Z

    iput-object v3, v2, LX/003y;->A01:LX/004A;

    :cond_0
    iget-object v0, v2, LX/003y;->A00:LX/004j;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/004j;->A00:LX/003y;

    iget-object v0, v0, LX/003y;->A04:LX/004b;

    invoke-interface {v0}, LX/004b;->finishProcessor()V

    iput-object v3, v2, LX/003y;->A00:LX/004j;

    :cond_1
    iput-object v3, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003y;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mStarted:Z

    :cond_3
    iget-object v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0lXV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0lXV;->A02()V

    iput-object v3, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0lXV;

    :cond_4
    const-class v1, LX/01ic;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-boolean v0, LX/01ic;->A04:Z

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

    const v0, -0x1f5fcdbf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->stopTraceIfRunning()V

    const v0, 0x1df89d77

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public enable()V
    .locals 62

    const v0, -0x15d856a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v34

    move-object/from16 v12, p0

    iget-object v2, v12, LX/06Yg;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    const/4 v3, 0x2

    if-nez v2, :cond_1a

    const/4 v5, 0x2

    :goto_0
    const/4 v11, 0x0

    if-nez v2, :cond_19

    const/4 v14, 0x0

    :goto_1
    const/4 v13, 0x1

    if-nez v2, :cond_18

    const/16 v33, 0x0

    :goto_2
    const/high16 v10, 0x10000

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.big_allocation_threshold"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v10

    iget-object v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.unwind_stacks"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v32, 0x1

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-lt v3, v0, :cond_2

    const/4 v1, 0x3

    :cond_2
    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.unwinder_type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v1

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.track_deallocation"

    invoke-virtual {v3, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    const/16 v8, 0x200

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.async_unwinder_queue_size"

    invoke-virtual {v3, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v8

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.share_async_unwinder_thread"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v31, 0x0

    if-eqz v2, :cond_7

    :cond_6
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.use_lock_free_queue_async_unwinder"

    invoke-virtual {v3, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v30, 0x1

    if-eqz v2, :cond_9

    :cond_8
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.skip_intercepted_refs_step"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v29, 0x0

    if-eqz v2, :cond_b

    :cond_a
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.log_async_unwider_queue_stats"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_16

    :cond_b
    const/16 v28, 0x0

    if-nez v2, :cond_16

    const/4 v7, 0x0

    :goto_3
    const/16 v27, 0x0

    if-nez v2, :cond_17

    const/16 v17, 0x0

    const/4 v15, 0x0

    :goto_4
    const/16 v26, 0x0

    if-eqz v2, :cond_d

    :cond_c
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.unwind_jit_frames"

    invoke-virtual {v3, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_15

    :cond_d
    const/16 v25, 0x1

    if-nez v2, :cond_15

    const/16 v18, 0x0

    :goto_5
    const/16 v24, 0x0

    if-eqz v2, :cond_14

    iget-object v4, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v3, "provider.memory_allocation.dynamic_sampling_config"

    move-object/from16 v0, v24

    invoke-virtual {v4, v3, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.log_async_unwinder_failure"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_e

    :goto_6
    const/16 v22, 0x0

    :cond_e
    const/16 v4, 0x100

    if-nez v2, :cond_13

    const/16 v20, 0x100

    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_7
    const/16 v61, 0x0

    :cond_f
    iput-boolean v11, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    :cond_10
    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    iget-object v0, v2, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    move-result-object v59

    :goto_8
    move/from16 v32, v1

    :goto_9
    iget-boolean v1, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mIsFileBackedBuffer:Z

    const-class v21, LX/01ic;

    monitor-enter v21

    goto/16 :goto_a

    :cond_11
    move-object/from16 v59, v24

    goto :goto_8

    :cond_12
    move-object/from16 v59, v24

    goto :goto_9

    :cond_13
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.max_unwind_depth"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v20

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.when_to_start"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v6

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.log_allocation_failures"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v19

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.fix_dex_line_numbers"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v61, 0x1

    if-nez v0, :cond_f

    goto :goto_7

    :cond_14
    move-object/from16 v23, v24

    goto :goto_6

    :cond_15
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.elements_to_discard_on_unwinder_overflow"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v18

    goto/16 :goto_5

    :cond_16
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.use_weak_ref_to_track_deallocation"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v7

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.use_global_weak_ref"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.async_unwinder_thread_priority"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v17

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.time_auto_process_refs"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v15

    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.log_mapping_status_per_frame"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_c

    goto/16 :goto_4

    :cond_18
    iget-object v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.big_allocation_sample_rate"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v33

    goto/16 :goto_2

    :cond_19
    iget-object v3, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v1, "provider.memory_allocation.small_allocation_sample_rate"

    const/16 v0, 0x1f4

    invoke-virtual {v3, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v14

    goto/16 :goto_1

    :cond_1a
    iget-object v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string v0, "provider.memory_allocation.sampling_strategy"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v5

    goto/16 :goto_0

    :goto_a
    :try_start_0
    sget-object v16, LX/00wu;->A00:LX/001h;

    const/16 v0, 0x78

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-static {v4, v5, v14, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v0, v32

    invoke-static {v4, v10, v0, v9}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v1, v31

    move/from16 v0, v30

    invoke-static {v4, v8, v1, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v2, v29

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v4, v2, v1, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v1, v17

    move/from16 v0, v26

    invoke-static {v4, v1, v15, v0}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "),"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    move/from16 v0, v20

    invoke-static {v4, v1, v0, v6}, LX/0S55;->A1D(Ljava/lang/StringBuilder;III)V

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v2, LX/00Gf;->A7X:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/005b;->A02:LX/005b;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1, v3}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    sput-boolean v13, LX/01ic;->A07:Z

    sput-boolean v13, LX/01ic;->A04:Z

    invoke-static {}, LX/01ic;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v21

    if-eqz v9, :cond_1b

    :try_start_1
    new-instance v0, LX/003y;

    invoke-direct {v0, v12, v12, v7}, LX/003y;-><init>(LX/004g;LX/004b;Z)V

    iput-object v0, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003y;

    :cond_1b
    iget-object v0, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mDeallocationMonitor:LX/003y;

    invoke-virtual {v12}, LX/06Yg;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    move-result-object v37

    move/from16 v41, v10

    move/from16 v42, v32

    move/from16 v43, v9

    move-object/from16 v44, v24

    move/from16 v45, v8

    move/from16 v46, v31

    move/from16 v47, v30

    move/from16 v48, v29

    move/from16 v49, v28

    move/from16 v50, v27

    move/from16 v51, v17

    move/from16 v52, v15

    move/from16 v53, v26

    move/from16 v54, v25

    move/from16 v55, v18

    move-object/from16 v56, v23

    move/from16 v57, v22

    move/from16 v58, v20

    move/from16 v60, v19

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move/from16 v38, v5

    move/from16 v39, v14

    move/from16 v40, v33

    invoke-static/range {v35 .. v61}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeInitialize(Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIZLjava/lang/String;IZZZZZIIZZILjava/lang/String;ZILjava/lang/String;ZZ)I

    move-result v4

    if-nez v4, :cond_1d

    if-nez v6, :cond_1c

    invoke-direct {v12}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->startProfiling()V

    goto :goto_b

    :cond_1c
    new-instance v0, LX/0lXV;

    invoke-direct {v0, v12, v6}, LX/0lXV;-><init>(LX/0sya;I)V

    iput-object v0, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mProviderTriggerMonitor:LX/0lXV;

    goto :goto_b

    :cond_1d
    iget-object v3, v12, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    monitor-enter v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/01ic;->A00:LX/01ig;

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/01ig;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1462975

    const-string v0, "java_provider"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "error_code"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    if-eqz v3, :cond_1e

    const-string v0, "error_message"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1e
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1f
    sput-boolean v11, LX/01ic;->A07:Z

    sput-boolean v11, LX/01ic;->A04:Z

    invoke-static {}, LX/01ic;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v21

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    const-string v1, "MemoryAllocationProvider"

    const-string v0, "Exception while initializing java memory allocation provider."

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter v21

    :try_start_6
    sget-object v0, LX/01ic;->A00:LX/01ig;

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/01ig;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1462975

    const-string v0, "java_provider"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v1, "exception"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_20
    sput-boolean v11, LX/01ic;->A07:Z

    sput-boolean v11, LX/01ic;->A04:Z

    invoke-static {}, LX/01ic;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v21

    :goto_b
    const v1, 0x3ea88f0

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public finishProcessor()V
    .locals 0

    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeStopAddPhantomThread()V

    return-void
.end method

.method public getSupportedProviders()I
    .locals 1

    sget v0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeIsTracingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->PROVIDER_MEMORY:I

    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public onDeallocation([J[Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p3}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeRegisterDeallocation([JI)V

    return-void
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V
    .locals 2

    const v0, 0x205db5f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->stopTraceIfRunning()V

    const v0, 0x496efc6b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V
    .locals 3

    const v0, 0x13c3e5f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0, p1, p2}, LX/06Yg;->onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mRunning:Z

    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeResetFrameworkNamesSet()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x53730d02

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7d28ad64

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public onTrigger()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->startProfiling()V

    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public startProcessor()V
    .locals 0

    invoke-static {}, Lcom/facebook/profilo/provider/memory/MemoryAllocationProvider;->nativeAddPhantomReferenceLoop()V

    return-void
.end method
