.class public Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mAslSessionId:Ljava/lang/String;

.field public final mDetailsBuffer:Ljava/nio/ByteBuffer;

.field public mDumpSupporter:LX/00QS;

.field public mInitAttempted:Z

.field public mInitialized:Z

.field public final mLogDir:Ljava/io/File;

.field public final mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

.field public mNextHprofFilename:Ljava/lang/String;

.field public mNextHprofId:Ljava/lang/String;

.field public final mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "native_memdump"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitAttempted:Z

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mAslSessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p3, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    return-void
.end method

.method private copyCharSequenceToBuffer(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static native forkAndDumpJavaHeap(Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)I
.end method

.method public static native nativeInitialize(IZZIJZZLjava/nio/ByteBuffer;)I
.end method

.method public static native nativeWaitForDump(Ljava/nio/ByteBuffer;)I
.end method

.method public static native prepareForDump(Ljava/lang/Object;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public canDump(Ljava/lang/String;Z)Z
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    const/4 v12, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v12

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v11, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDumpSupporter:LX/00QS;

    if-eqz v11, :cond_6

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofFilename:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v10, "OOM"

    iget-object v13, v11, LX/00QS;->A08:LX/00KK;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iget-object v9, v11, LX/00QS;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-string/jumbo v8, "oom"

    invoke-static {v13, v10, v8, v6, v7}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    invoke-interface {v6}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "asl_session_id"

    invoke-interface {v6, v7, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v7, "free_heap"

    invoke-interface {v6, v7, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v4, "total_heap"

    invoke-interface {v6, v4, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "max_heap"

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v6}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    invoke-static {v11, v10, p1}, LX/00QS;->A02(LX/00QS;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/00QS;

    monitor-enter v1

    :try_start_1
    sget-boolean v0, LX/00QS;->A0N:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "not_dumping_because_already_dumping"

    invoke-static {v11, v10, p1, v0}, LX/00QS;->A03(LX/00QS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v12

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v11, v10, p1}, LX/00QS;->A06(LX/00QS;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    mul-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, v11, LX/00QS;->A0H:Ljava/lang/StringBuilder;

    invoke-static {v11, v0, v10, p1}, LX/00QS;->A01(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, LX/00QS;->A01:Ljava/lang/CharSequence;

    iput-object v10, v11, LX/00QS;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x800000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/00Nr;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e20

    invoke-static {v1, v0}, LX/00Nr;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    iget-object v3, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDumpSupporter:LX/00QS;

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofFilename:Ljava/lang/String;

    iget-object v2, v3, LX/00QS;->A06:LX/00RM;

    iget-object v0, v3, LX/00QS;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/00RM;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/00QS;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/00RM;->A0H:Ljava/lang/String;

    iput-object v1, v2, LX/00RM;->A07:Ljava/lang/CharSequence;

    iput-object v10, v2, LX/00RM;->A0C:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    iput-wide v0, v2, LX/00RM;->A05:J

    iput-object v4, v2, LX/00RM;->A09:Ljava/lang/CharSequence;

    iput-object p1, v2, LX/00RM;->A0B:Ljava/lang/String;

    iput-object v5, v2, LX/00RM;->A0E:Ljava/lang/String;

    iput v12, v2, LX/00RM;->A00:I

    iget-object v4, v3, LX/00QS;->A0A:LX/00PE;

    iget-object v1, v3, LX/00QS;->A0F:Ljava/lang/StringBuilder;

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/00RM;->A0I:Z

    invoke-virtual {v4}, LX/00PE;->A00()Z

    move-result v0

    iput-boolean v0, v2, LX/00RM;->A0J:Z

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-nez v0, :cond_4

    const-string v0, ""

    :goto_0
    iput-object v0, v2, LX/00RM;->A0F:Ljava/lang/String;

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00RM;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/00RM;->A08:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/00QS;->A07:LX/0Fgm;

    invoke-interface {v0}, LX/0Fgm;->F00()I

    move-result v0

    iput v0, v2, LX/00RM;->A02:I

    iput v12, v2, LX/00RM;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00RM;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00RM;->A03:J

    iget-object v0, v3, LX/00QS;->A0B:LX/00PU;

    invoke-virtual {v0, v2}, LX/00PU;->A00(LX/00RM;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    sget-object v0, LX/00gv;->A05:LX/01bb;

    iget-object v0, v0, LX/01bb;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "not_dumping_because_no_space"

    invoke-static {v11, v10, p1, v0}, LX/00QS;->A03(LX/00QS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    return v12

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public dumpJavaHeap(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)I
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_0

    const-string v0, "error on initialization"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    monitor-exit p0

    return v2

    :cond_0
    monitor-exit p0

    const/4 v2, 0x0

    if-eqz p2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0, p2}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->copyCharSequenceToBuffer(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0, p3}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->copyCharSequenceToBuffer(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_2
    iget-object v3, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :goto_3
    iget-object v5, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-static/range {v0 .. v6}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->forkAndDumpJavaHeap(Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    :goto_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_5

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move-object p3, v2

    goto :goto_1

    :cond_4
    move-object p2, v2

    goto :goto_0

    :cond_5
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public dumpJavaHeapAsync(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)I
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_0

    const-string v0, "error on initialization"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    monitor-exit p0

    return v3

    :cond_0
    monitor-exit p0

    const/4 v2, 0x0

    if-eqz p2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0, p2}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->copyCharSequenceToBuffer(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0, p3}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->copyCharSequenceToBuffer(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_2
    iget-object v6, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :goto_3
    iget-object v8, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    const/4 v9, 0x2

    if-eqz p5, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static/range {v3 .. v9}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->forkAndDumpJavaHeap(Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)I

    move-result v3

    and-int/lit8 v1, v3, 0xf

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    :goto_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_6

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    move-object p3, v2

    goto :goto_1

    :cond_5
    move-object p2, v2

    goto :goto_0

    :cond_6
    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized initialize(ZZIJZZ)V
    .locals 11

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitAttempted:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitAttempted:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v10, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    move v3, p1

    move v4, p2

    move v5, p3

    move v9, v8

    invoke-static/range {v2 .. v10}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->nativeInitialize(IZZIJZZLjava/nio/ByteBuffer;)I

    move-result v4

    and-int/lit8 v0, v4, 0xf

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "init"

    const v0, 0x1462040    # 3.6389995E-38f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "asl_session_id"

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mAslSessionId:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "result"

    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "error_msg"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/00pD;->A00()V

    goto :goto_1

    :cond_3
    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public prepareForDump(LX/00QS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 13

    move-object/from16 v4, p4

    move-object v5, p0

    move-object/from16 v2, p5

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    monitor-exit v5

    const/4 v3, 0x0

    if-eqz p4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0, v4}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->copyCharSequenceToBuffer(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p5, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0, v2}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->copyCharSequenceToBuffer(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofFilename:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDumpSupporter:LX/00QS;

    iget-object v7, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_4

    const/4 v8, 0x0

    :goto_2
    iget-object v9, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_3

    const/4 v10, 0x0

    :goto_3
    iget-object v2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    if-nez v2, :cond_2

    const-string v11, ""

    :goto_4
    iget-object v12, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(Ljava/lang/Object;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1462040    # 3.6389995E-38f

    const-string/jumbo v0, "prepare"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "asl_session_id"

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mAslSessionId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "hprof_id"

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "oomthrow.bin"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v4, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
