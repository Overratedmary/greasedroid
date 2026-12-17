.class public final LX/06Zb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/ThreadLocal;

.field public static volatile A0A:LX/06Zb;


# instance fields
.field public A00:LX/06Zd;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A07:LX/06Zi;

.field public final A08:LX/0Lvz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Za;

    invoke-direct {v0}, LX/06Za;-><init>()V

    sput-object v0, LX/06Zb;->A09:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;LX/0Lzd;LX/06Zi;LX/0Lvz;Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;Ljava/io/File;)V
    .locals 2

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Zb;->A01:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Zb;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/06Zb;->A02:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    iput-object p6, p0, LX/06Zb;->A03:Ljava/io/File;

    iput-object p4, p0, LX/06Zb;->A08:LX/0Lvz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/06Zb;->A07:LX/06Zi;

    return-void
.end method

.method public static A00(LX/06Zb;)LX/06Zd;
    .locals 4

    iget-object v0, p0, LX/06Zb;->A00:LX/06Zd;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/06Zb;->A07:LX/06Zi;

    const-class v1, LX/0IaD;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0IaD;->A01:LX/0IaD;

    if-nez v2, :cond_0

    new-instance v2, LX/0IaD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0IaD;->A01:LX/0IaD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0IaD;->A00:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    const-string v1, "Prflo:TraceCtl"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v2, LX/0IaD;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    iget-object v0, v2, LX/0IaD;->A00:Landroid/os/HandlerThread;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/06Zb;->A08:LX/0Lvz;

    new-instance v0, LX/06Zd;

    invoke-direct {v0, v2, v3, v1}, LX/06Zd;-><init>(Landroid/os/Looper;LX/06Zi;LX/0Lvz;)V

    iput-object v0, p0, LX/06Zb;->A00:LX/06Zd;

    :cond_2
    return-object v0
.end method

.method public static A01(LX/06Zb;J)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 6

    iget-object v0, p0, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v3, :cond_0

    iget-wide v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static A02(LX/06Zb;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 11

    iget-object v0, p0, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v4, LX/0GAy;

    iget-wide v7, v1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    move-object v6, p1

    move-wide v9, p3

    invoke-virtual/range {v4 .. v10}, LX/0GAy;->A02(Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A03(LX/06Zb;Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 4

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v3}, LX/06Yy;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_0

    const-string v1, "Profilo/TraceControl"

    const-string v0, "Could not reset Trace Context to null"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v2, p0, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v3

    xor-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static A04(LX/06Zb;Ljava/lang/Object;IIIJ)Z
    .locals 14

    move-wide/from16 v0, p5

    move/from16 v2, p2

    invoke-static {p0, p1, v2, v0, v1}, LX/06Zb;->A02(LX/06Zb;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    invoke-static {p0, v0}, LX/06Zb;->A03(LX/06Zb;Lcom/facebook/profilo/ipc/TraceContext;)V

    const-string v4, "Profilo/TraceControl"

    const-string v1, "STOP PROFILO_TRACEID: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v1, v2}, LX/00Kq;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/06Zb;->A00(LX/06Zb;)LX/06Zd;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iget-wide v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/4 v5, 0x6

    const/16 v6, 0x3d

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    invoke-virtual {v1, v0}, LX/06Zd;->A06(Lcom/facebook/profilo/ipc/TraceContext;)V

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iget-wide v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/4 v5, 0x6

    const/16 v6, 0x25

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    new-instance v2, Lcom/facebook/profilo/ipc/TraceContext;

    move/from16 v4, p4

    invoke-direct {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;I)V

    invoke-virtual {v1, v2}, LX/06Zd;->A05(Lcom/facebook/profilo/ipc/TraceContext;)V

    goto :goto_0

    :goto_1
    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A05(IJ)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, p2, p3}, LX/06Zb;->A02(LX/06Zb;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/profilo/ipc/TraceContext;

    invoke-direct {v1, v0}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;)V

    :cond_0
    return-object v1
.end method

.method public final A06(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    instance-of v0, v0, LX/0Lhw;

    if-eqz v0, :cond_0

    iget-wide v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    long-to-int v0, v1

    if-ne v0, p1, :cond_0

    iget-object v0, v3, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A07()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v4

    :cond_1
    const/4 v3, 0x4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/profilo/ipc/TraceContext;

    invoke-direct {v0, v1}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0
.end method

.method public final A08(JI)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/06Zb;->A01(LX/06Zb;J)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06Zb;->A03(LX/06Zb;Lcom/facebook/profilo/ipc/TraceContext;)V

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/06Zb;->A00(LX/06Zb;)LX/06Zd;

    move-result-object v1

    new-instance v0, Lcom/facebook/profilo/ipc/TraceContext;

    invoke-direct {v0, v3, p3}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;I)V

    invoke-virtual {v1, v0}, LX/06Zd;->A05(Lcom/facebook/profilo/ipc/TraceContext;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final A09(JII)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, LX/06Zb;->A02(LX/06Zb;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v3

    if-eqz v3, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/06Zb;->A00(LX/06Zb;)LX/06Zd;

    move-result-object v2

    monitor-enter v2

    const/4 v1, 0x5

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v1, p4, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    monitor-exit p0

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;IJ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p3, p4}, LX/06Zb;->A02(LX/06Zb;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/06Zb;->A00(LX/06Zb;)LX/06Zd;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, LX/0Exm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Exm;->A00:Lcom/facebook/profilo/ipc/TraceContext;

    iput-object p1, v1, LX/0Exm;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    monitor-exit p0

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_0
    return-void
.end method

.method public final A0B(JII)Z
    .locals 32

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/06Zb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v10, 0x4

    move/from16 v25, p4

    and-int/lit8 v24, p4, 0x2

    const/4 v0, 0x7

    if-eqz v24, :cond_0

    const/16 v0, 0x8

    :cond_0
    or-int/2addr v3, v0

    add-int/lit8 v1, v3, 0x1

    not-int v0, v3

    and-int/2addr v0, v1

    const/4 v4, 0x1

    shl-int v23, v4, v10

    sub-int v23, v23, v4

    and-int v0, v0, v23

    if-eqz v0, :cond_25

    iget-object v1, v6, LX/06Zb;->A01:Landroid/util/SparseArray;

    move/from16 v26, p3

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GAy;

    if-eqz v11, :cond_24

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move-wide/from16 v28, p1

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v6, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v8, :cond_2

    iget v0, v8, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    and-int v0, v0, p3

    if-eqz v0, :cond_2

    iget-object v7, v8, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    if-eqz v7, :cond_2

    check-cast v7, LX/0GAy;

    iget-wide v0, v8, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    iget-object v3, v8, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    move-object v12, v7

    move-object v13, v3

    move-object v14, v2

    move-wide v15, v0

    move-wide/from16 v17, v28

    invoke-virtual/range {v12 .. v18}, LX/0GAy;->A02(Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const-string v22, "Profilo/TraceControl"

    if-nez v8, :cond_25

    iget-object v0, v6, LX/06Zb;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lzd;

    invoke-virtual {v11}, LX/0GAy;->A01()Z

    move-result v13

    if-nez v13, :cond_1

    instance-of v0, v11, LX/06Yf;

    if-eqz v0, :cond_25

    invoke-static {}, LX/0Jai;->A00()LX/0Jai;

    move-result-object v0

    iget-object v0, v0, LX/0Jai;->A00:LX/0IaX;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0IaX;->A01:Ljava/util/List;

    sget-object v3, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/06Yj;

    invoke-virtual {v3, v0}, LX/06Yj;->A00(Ljava/lang/Iterable;)I

    move-result v21

    const/4 v9, -0x1

    :goto_2
    if-eqz v21, :cond_25

    if-eqz v10, :cond_23

    sget-object v0, LX/06Zb;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Random;

    if-nez v12, :cond_4

    const-string v1, "Trace ID random was not initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v10, :cond_25

    move-wide/from16 v0, v28

    invoke-virtual {v11, v10, v0, v1}, LX/0GAy;->A00(LX/0Lzd;J)I

    move-result v9

    if-ltz v9, :cond_25

    invoke-interface {v10, v9}, LX/0Lzd;->getTraceConfigProviders(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/06Yj;

    invoke-virtual {v3, v0}, LX/06Yj;->A00(Ljava/lang/Iterable;)I

    move-result v21

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v19

    const-wide/16 v7, 0x0

    cmp-long v0, v19, v7

    if-lez v0, :cond_4

    invoke-static/range {v19 .. v20}, LX/00Kq;->A00(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "START PROFILO_TRACEID: "

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v28

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v13, :cond_6

    new-instance v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    invoke-direct {v12, v10, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;-><init>(LX/0Lzd;I)V

    :goto_3
    const-string/jumbo v0, "trace_config.buffers"

    invoke-virtual {v12, v0, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v18

    const-string/jumbo v1, "system_config.buffer_size"

    const/16 v0, 0x1388

    invoke-interface {v10, v1, v0}, LX/0Lzd;->optSystemConfigParamInt(Ljava/lang/String;I)I

    move-result v17

    const-string/jumbo v0, "trace_config.mmap_buffer"

    const/4 v7, 0x0

    invoke-virtual {v12, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v16

    const-string/jumbo v0, "trace_config.buffer_sizes"

    invoke-virtual {v12, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    move-result-object v1

    move/from16 v0, v18

    new-array v13, v0, [Lcom/facebook/profilo/mmapbuf/core/Buffer;

    :goto_4
    move/from16 v0, v18

    if-ge v7, v0, :cond_9

    iget-object v0, v6, LX/06Zb;->A02:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    move-object v14, v0

    if-eqz v1, :cond_5

    array-length v0, v1

    if-ge v7, v0, :cond_5

    aget v0, v1, v7

    :goto_5
    move-object v15, v14

    move v14, v0

    move/from16 v0, v16

    invoke-virtual {v15, v14, v0}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->allocateBuffer(IZ)Lcom/facebook/profilo/mmapbuf/core/Buffer;

    move-result-object v0

    aput-object v0, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    move/from16 v0, v17

    goto :goto_5

    :cond_6
    instance-of v0, v11, LX/06Yf;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Jai;->A00()LX/0Jai;

    move-result-object v0

    iget-object v0, v0, LX/0Jai;->A00:LX/0IaX;

    if-nez v0, :cond_7

    new-instance v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/facebook/profilo/ipc/TraceConfigExtras;-><init>(Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;Ljava/util/TreeMap;)V

    goto :goto_3

    :cond_7
    iget-object v12, v0, LX/0IaX;->A00:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    goto :goto_3

    :cond_8
    sget-object v12, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A07:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    goto :goto_3

    :cond_9
    aget-object v17, v13, v5

    iget-object v0, v6, LX/06Zb;->A03:Ljava/io/File;

    move-object v15, v0

    const-string v1, "+"

    const-string v0, "_p_"

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "/"

    const-string v1, "_s_"

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v15, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string/jumbo v15, "main"

    new-instance v7, Lcom/facebook/profilo/ipc/TraceContext;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iput-object v8, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    iput-object v10, v7, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/0Lzd;

    move/from16 v0, v26

    iput v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    iput-object v11, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    iput-object v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    move-wide/from16 v0, v28

    iput-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    move/from16 v0, v21

    iput v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    move/from16 v0, v25

    iput v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    iput v5, v7, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    iput v9, v7, Lcom/facebook/profilo/ipc/TraceContext;->A04:I

    iput-object v12, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iput-object v13, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iput-object v14, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    iput-object v15, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0E:Ljava/lang/String;

    move-object/from16 v16, v6

    if-eqz v18, :cond_a

    if-nez v17, :cond_b

    :cond_a
    const-string v0, "No buffer was allocated for trace "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failing startTrace"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_b
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    const/4 v0, 0x7

    if-eqz v24, :cond_c

    const/16 v0, 0x8

    :cond_c
    or-int v1, v9, v0

    add-int/lit8 v0, v1, 0x1

    not-int v8, v1

    and-int/2addr v8, v0

    and-int v8, v8, v23

    if-eqz v8, :cond_25

    or-int v1, v9, v8

    move-object/from16 v0, v27

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/06Zb;->A06:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, -0x1

    :goto_6
    if-eqz v8, :cond_d

    add-int/lit8 v0, v0, 0x1

    shr-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v2, v7, v1, v0}, LX/06Yy;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v13, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    array-length v12, v13

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v12, :cond_10

    aget-object v10, v13, v11

    iget v14, v7, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    iget-wide v8, v7, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    iget-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iget-object v15, v7, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/0Lzd;

    if-nez v15, :cond_f

    const-wide/16 v29, 0x0

    :goto_8
    move/from16 v24, v14

    move-wide/from16 v25, v8

    move-wide/from16 v27, v0

    move-object/from16 v23, v10

    invoke-virtual/range {v23 .. v30}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->updateHeader(IJJJ)V

    iget-object v1, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v0, "trace_config.coinflip_sample_rate"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetCoinflip(I)V

    iget-object v8, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v0, "trace_config.id"

    const-string v1, ""

    invoke-virtual {v8, v0, v1}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-virtual {v10, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeUpdateTraceConfigId(Ljava/lang/String;)V

    const-string v8, "458.0.0.0.143"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    invoke-virtual {v10, v1, v0, v8}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetAppVersionDetails(IILjava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_f
    invoke-interface {v15}, LX/0Lzd;->getID()J

    move-result-wide v29

    goto :goto_8

    :cond_10
    iget v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_11

    const v9, 0x7fffffff

    :goto_9
    monitor-enter v16

    goto :goto_a

    :cond_11
    iget-object v8, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v1, "trace_config.trace_timeout_ms"

    const/16 v0, 0x7530

    invoke-virtual {v8, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v9

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-static {v6}, LX/06Zb;->A00(LX/06Zb;)LX/06Zd;

    move-result-object v8

    iget-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v6, v0, v1}, LX/06Zb;->A01(LX/06Zb;J)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v0

    if-eqz v0, :cond_20

    const-string v6, "Could not get canonical path of trace directory "

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v10, v8, LX/06Zd;->A00:LX/06Yx;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    new-instance v11, LX/0Fdp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v1, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v0, "trace_config.duration_condition"

    invoke-virtual {v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_12

    array-length v0, v1

    if-lez v0, :cond_12

    new-instance v0, LX/0Iao;

    invoke-direct {v0, v1}, LX/0Iao;-><init>([I)V

    :goto_b
    iput-object v0, v11, LX/0Fdp;->A01:LX/0Iao;

    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v12, "trace_config.string_list_condition"

    iget-object v1, v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01:LX/0Lzd;

    if-eqz v1, :cond_13

    iget v0, v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00:I

    invoke-interface {v1, v0, v12}, LX/0Lzd;->optTraceConfigParamStringList(ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    iget-object v0, v0, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A05:Ljava/util/TreeMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :cond_14
    :goto_c
    const/4 v12, 0x0

    if-eqz v2, :cond_15

    array-length v0, v2

    if-lez v0, :cond_15

    aget-object v1, v2, v5

    const/16 v0, 0x435

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v0, "trace_config.fallback_sampling_rate_for_string_list_condition"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_15

    new-instance v12, LX/0Icp;

    invoke-direct {v12, v2, v0}, LX/0Icp;-><init>([Ljava/lang/String;I)V

    :cond_15
    iput-object v12, v11, LX/0Fdp;->A00:LX/0Icp;

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    :try_start_4
    iput-boolean v4, v11, LX/0Fdp;->A02:Z

    :goto_d
    iget-object v0, v11, LX/0Fdp;->A01:LX/0Iao;

    if-nez v0, :cond_16

    iget-object v0, v11, LX/0Fdp;->A00:LX/0Icp;

    if-eqz v0, :cond_17

    :cond_16
    iput-boolean v4, v11, LX/0Fdp;->A03:Z

    :cond_17
    iget-boolean v0, v11, LX/0Fdp;->A02:Z

    if-eqz v0, :cond_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    monitor-exit v8

    const/4 v3, 0x0

    goto/16 :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_18
    :try_start_7
    iget-boolean v0, v11, LX/0Fdp;->A03:Z

    if-eqz v0, :cond_19

    iget-object v2, v10, LX/06Yx;->A00:Landroid/util/LongSparseArray;

    iget-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-virtual {v2, v0, v1, v11}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_19
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iget-object v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0E:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    new-instance v10, LX/06Zc;

    invoke-direct {v10, v8, v7}, LX/06Zc;-><init>(LX/06Zd;Lcom/facebook/profilo/ipc/TraceContext;)V

    new-instance v2, LX/06Zn;

    move-object/from16 v24, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-wide/from16 v28, v0

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v29}, LX/06Zn;-><init>(Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;Ljava/lang/String;Ljava/lang/String;[Lcom/facebook/profilo/mmapbuf/core/Buffer;J)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iput-object v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/06Zn;

    iget v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1b

    iget-object v12, v2, LX/06Zn;->A01:Lcom/facebook/profilo/writer/NativeTraceWriter;

    iget-object v6, v7, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iget-wide v10, v7, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iget-object v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v1, "system_config.trace_writer_buffer_size_kb"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v13

    if-ne v13, v0, :cond_1a

    iget-object v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v1, "trace_config.trace_writer_buffer_size_kb"

    const/16 v0, 0x200

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    move-result v13

    :cond_1a
    iget v2, v7, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    iget-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    const/16 v27, 0x27

    move-object/from16 v24, v6

    move-wide/from16 v25, v10

    move/from16 v28, v13

    move/from16 v29, v2

    move-wide/from16 v30, v0

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v31}, Lcom/facebook/profilo/logger/BufferLogger;->writeAndWakeupTraceWriter(Lcom/facebook/profilo/writer/NativeTraceWriter;Lcom/facebook/profilo/mmapbuf/core/Buffer;JIIIJ)I

    :cond_1b
    iget-object v2, v8, LX/06Zd;->A03:Ljava/util/HashSet;

    iget-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v8, LX/06Zd;->A01:LX/06Zi;

    if-eqz v10, :cond_1f

    const-class v13, Lcom/facebook/profilo/core/TraceEvents;

    monitor-enter v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v2, v3, LX/06Yj;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, LX/06Yj;->A00(Ljava/lang/Iterable;)I

    move-result v1

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sLastNameRefreshProvidersState:I

    if-eq v1, v0, :cond_1d

    sput v1, Lcom/facebook/profilo/core/TraceEvents;->sLastNameRefreshProvidersState:I

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v12, v0, [I

    new-array v11, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v11, v2

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v0}, LX/06Yj;->A01(Ljava/lang/Object;)I

    move-result v0

    aput v0, v12, v2

    move v2, v1

    goto :goto_e

    :cond_1c
    invoke-static {v12, v11}, Lcom/facebook/profilo/core/TraceEvents;->nativeRefreshProviderNames([I[Ljava/lang/String;)V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_0
    :try_start_e
    move-exception v0

    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_1d
    :goto_f
    :try_start_10
    monitor-exit v13

    iget v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    monitor-enter v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->nativeEnableProviders(I)I

    move-result v0

    sput v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    monitor-exit v13

    monitor-enter v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v6, v10, LX/06Zi;->A05:[LX/06Yg;

    monitor-exit v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v3, v10, LX/06Zi;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    array-length v2, v6

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_1e

    aget-object v0, v6, v1

    invoke-virtual {v0, v7, v10}, LX/06Yg;->onEnable(Lcom/facebook/profilo/ipc/TraceContext;LX/0Lhv;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1e
    monitor-exit v3

    goto :goto_11

    :catchall_1
    move-exception v1

    monitor-exit v3

    goto :goto_13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_2
    move-exception v1

    :try_start_16
    monitor-exit v10

    goto :goto_13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_3
    move-exception v1

    :try_start_17
    monitor-exit v13

    goto :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_4
    move-exception v1

    :try_start_18
    monitor-exit v13

    goto :goto_13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_1f
    :goto_11
    :try_start_19
    invoke-virtual {v8, v4, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v8, v5, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    int-to-long v0, v9

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    monitor-exit v8

    goto :goto_14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_1
    move-exception v2

    goto :goto_12

    :catchall_5
    move-exception v1

    :try_start_1b
    monitor-exit v10

    goto :goto_13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :goto_12
    :try_start_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    throw v1

    :catchall_6
    move-exception v0

    monitor-exit v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    throw v0

    :cond_20
    :goto_14
    const/4 v3, 0x1

    :goto_15
    monitor-exit v16

    if-nez v3, :cond_21
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    const-string v0, "Failed to start trace "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to malformed config for context "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_21
    return v3

    :catchall_7
    move-exception v1

    :try_start_1e
    monitor-exit v16
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    throw v1

    :cond_22
    const-string v0, "ORDERING VIOLATION - ACQUIRED SLOT BUT SLOT NOT EMPTY"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    const-string v1, "No config available"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v0, "Unregistered controller for id = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    return v5
.end method
