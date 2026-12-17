.class public final LX/0KQh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/media/ImageReader;

.field public A0A:LX/0B80;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public final A0G:Landroid/os/ConditionVariable;

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:Ljava/lang/Runnable;

.field public final A0K:Ljava/util/ArrayDeque;

.field public final A0L:LX/0KQn;

.field public final A0M:LX/0KQg;

.field public final A0N:LX/0KQr;

.field public final A0O:Ljava/lang/Runnable;

.field public final A0P:[LX/0KQn;

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0KQg;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [LX/0KQn;

    iput-object v0, p0, LX/0KQh;->A0P:[LX/0KQn;

    new-instance v0, LX/0KQn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KQh;->A0L:LX/0KQn;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, LX/0KQh;->A0G:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0KQh;->A0K:Ljava/util/ArrayDeque;

    new-instance v1, LX/0KQq;

    invoke-direct {v1, p0}, LX/0KQq;-><init>(LX/0KQh;)V

    new-instance v0, LX/0KQr;

    invoke-direct {v0, v1}, LX/0KQr;-><init>(LX/0KQq;)V

    iput-object v0, p0, LX/0KQh;->A0N:LX/0KQr;

    new-instance v0, LX/0KQs;

    invoke-direct {v0, p0}, LX/0KQs;-><init>(LX/0KQh;)V

    iput-object v0, p0, LX/0KQh;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/0KQt;

    invoke-direct {v0, p0}, LX/0KQt;-><init>(LX/0KQh;)V

    iput-object v0, p0, LX/0KQh;->A0J:Ljava/lang/Runnable;

    new-instance v0, LX/0KQu;

    invoke-direct {v0, p0}, LX/0KQu;-><init>(LX/0KQh;)V

    iput-object v0, p0, LX/0KQh;->A0O:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0KQh;->A0M:LX/0KQg;

    iput-object p1, p0, LX/0KQh;->A0H:Landroid/os/Handler;

    iput-boolean p3, p0, LX/0KQh;->A0D:Z

    iput-boolean p4, p0, LX/0KQh;->A0E:Z

    return-void
.end method

.method public static A00(LX/0KQh;)V
    .locals 5

    iget-object v0, p0, LX/0KQh;->A09:Landroid/media/ImageReader;

    if-nez v0, :cond_4

    iget v0, p0, LX/0KQh;->A04:I

    if-lez v0, :cond_4

    iget v0, p0, LX/0KQh;->A03:I

    if-lez v0, :cond_4

    const-string v1, "AddImageReader"

    const v0, -0x26b3c3e7

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0KQh;->A0R:Z

    iput-boolean v0, p0, LX/0KQh;->A0C:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0KQh;->A0B:Z

    iget-boolean v1, p0, LX/0KQh;->A0R:Z

    iget v0, p0, LX/0KQh;->A04:I

    if-eqz v1, :cond_0

    iget v1, p0, LX/0KQh;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    iput v0, p0, LX/0KQh;->A02:I

    iget-boolean v0, p0, LX/0KQh;->A0R:Z

    iget v2, p0, LX/0KQh;->A03:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/0KQh;->A07:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    iput v2, p0, LX/0KQh;->A01:I

    iget-boolean v1, p0, LX/0KQh;->A0C:Z

    iget v0, p0, LX/0KQh;->A02:I

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    :cond_2
    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, LX/0KQh;->A09:Landroid/media/ImageReader;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0KQh;->A09:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    new-instance v0, LX/0B80;

    invoke-direct {v0, v1, v3}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iput-object v0, p0, LX/0KQh;->A0A:LX/0B80;

    iput-boolean v3, v0, LX/0B80;->A0E:Z

    iget-object v1, p0, LX/0KQh;->A0M:LX/0KQg;

    iget-object v0, p0, LX/0KQh;->A0A:LX/0B80;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KQg;->A00:LX/0B80;

    iget-object v3, v1, LX/0KQg;->A00:LX/0B80;

    iput-object v2, v1, LX/0KQg;->A00:LX/0B80;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0KQg;->A01:LX/0KQf;

    iget-object v2, v0, LX/0KQf;->A0B:LX/0L7k;

    iget-object v0, v0, LX/0KQf;->A0A:LX/0L0A;

    new-instance v1, LX/0B8i;

    invoke-direct {v1, v0, v3}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    iget-object v0, v2, LX/0L7k;->A01:LX/0L2m;

    invoke-virtual {v2, v0, v1}, LX/0L7k;->A02(LX/0L2m;LX/0QNg;)V

    :cond_3
    const v0, 0x5dc6cc1a

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_4
    return-void
.end method

.method public static A01(LX/0KQh;)V
    .locals 2

    iget-boolean v0, p0, LX/0KQh;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KQh;->A0H:Landroid/os/Handler;

    iget-object v0, p0, LX/0KQh;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0KQh;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KQh;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_0
    return-void
.end method

.method public static A02(LX/0KQh;)V
    .locals 4

    const-string v1, "RemoveImageReader"

    const v0, 0x59bef1e1

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0KQh;->A0A:LX/0B80;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0KQh;->A0M:LX/0KQg;

    iput-object v0, v2, LX/0KQg;->A00:LX/0B80;

    iget-object v0, v2, LX/0KQg;->A01:LX/0KQf;

    iget-object v1, v2, LX/0KQg;->A00:LX/0B80;

    iput-object v3, v2, LX/0KQg;->A00:LX/0B80;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0KQf;->A0B:LX/0L7k;

    invoke-virtual {v0, v1}, LX/0L7k;->A05(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, p0, LX/0KQh;->A0A:LX/0B80;

    :cond_1
    iget-object v0, p0, LX/0KQh;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v3, p0, LX/0KQh;->A09:Landroid/media/ImageReader;

    :cond_2
    iget-object v1, p0, LX/0KQh;->A0K:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput v0, p0, LX/0KQh;->A0F:I

    const v0, 0x1a8fde8a

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03(II)V
    .locals 3

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget v0, p0, LX/0KQh;->A06:I

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0KQh;->A05:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, LX/0KQh;->A06:I

    iput p2, p0, LX/0KQh;->A05:I

    const/4 v0, 0x0

    iput v0, p0, LX/0KQh;->A08:I

    iput v0, p0, LX/0KQh;->A07:I

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit16 v2, p1, 0x258

    div-int/2addr v2, v0

    iput v2, p0, LX/0KQh;->A04:I

    mul-int/lit16 v1, p2, 0x258

    div-int/2addr v1, v0

    iput v1, p0, LX/0KQh;->A03:I

    rem-int/lit8 v0, v2, 0x2

    sub-int/2addr v2, v0

    iput v2, p0, LX/0KQh;->A04:I

    rem-int/lit8 v0, v1, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, LX/0KQh;->A03:I

    :cond_2
    invoke-static {p0}, LX/0KQh;->A01(LX/0KQh;)V

    return-void
.end method

.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 17

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0KQh;->A0Q:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/0KQh;->A0A:LX/0B80;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0KQh;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0KQh;->A0A:LX/0B80;

    iput-boolean v6, v0, LX/0B80;->A0D:Z

    :cond_0
    const-string v1, "OnImageAvailable"

    const v0, 0x39ca13f4

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v16

    if-nez v16, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, v9, LX/0KQh;->A0L:LX/0KQn;

    iput-object v5, v0, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v6, v0, LX/0KQn;->A00:I

    iput v6, v0, LX/0KQn;->A01:I

    const v0, -0x4a174691

    goto/16 :goto_9

    :cond_1
    :try_start_1
    iget-object v1, v9, LX/0KQh;->A0N:LX/0KQr;

    iget-object v0, v1, LX/0KQr;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cOY;

    if-nez v8, :cond_2

    new-instance v0, LX/0OoD;

    invoke-direct {v0}, LX/0OoD;-><init>()V

    new-instance v8, LX/0cOY;

    invoke-direct {v8, v1, v0}, LX/0cOY;-><init>(LX/0jsL;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/0cOY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Can only reset a previously released reference."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v8}, LX/0cOY;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OoD;

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_c

    array-length v0, v1

    if-eqz v0, :cond_c

    aget-object v15, v1, v6

    if-nez v15, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-boolean v0, v9, LX/0KQh;->A0C:Z

    if-eqz v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v13

    iget-object v4, v9, LX/0KQh;->A0K:Ljava/util/ArrayDeque;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OFn;

    iget-wide v0, v2, LX/0OFn;->A01:J

    cmp-long v3, v0, v13

    if-eqz v3, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gt v10, v7, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput v6, v9, LX/0KQh;->A0F:I

    iget-object v7, v2, LX/0OFn;->A02:LX/0fLI;

    iget-object v11, v9, LX/0KQh;->A0L:LX/0KQn;

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    const/4 v0, 0x1

    iput-object v3, v11, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v0, v11, LX/0KQn;->A00:I

    iput v1, v11, LX/0KQn;->A01:I

    iget-object v13, v9, LX/0KQh;->A0P:[LX/0KQn;

    aput-object v11, v13, v6

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    iget v10, v7, LX/0fLI;->A05:I

    iget v4, v7, LX/0fLI;->A04:I

    iget v3, v2, LX/0OFn;->A00:I

    const v2, 0x20203859

    invoke-static {v12}, LX/0OoD;->A00(LX/0OoD;)V

    iput-object v13, v12, LX/0OoD;->A0C:[LX/0KQn;

    iput v2, v12, LX/0OoD;->A03:I

    iput-wide v0, v12, LX/0OoD;->A07:J

    iput-boolean v6, v12, LX/0OoD;->A09:Z

    iput v10, v12, LX/0OoD;->A04:I

    iput v4, v12, LX/0OoD;->A02:I

    iput v3, v12, LX/0OoD;->A01:I

    iget-boolean v0, v9, LX/0KQh;->A0Q:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0KQh;->A0M:LX/0KQg;

    iget-object v0, v0, LX/0KQg;->A01:LX/0KQf;

    iget-object v0, v0, LX/0KQf;->A08:LX/0PxD;

    invoke-interface {v0, v7, v8}, LX/0PxD;->Gqf(LX/0fLI;LX/0cOY;)V

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_7
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget v0, v9, LX/0KQh;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0KQh;->A0F:I

    const/16 v12, 0xa

    if-ne v0, v12, :cond_9

    iget-boolean v0, v9, LX/0KQh;->A0B:Z

    if-nez v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v13

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0KQh;->A0B:Z

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v11, v0, [J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OFn;

    add-int/lit8 v2, v3, 0x1

    iget-wide v0, v0, LX/0OFn;->A01:J

    aput-wide v0, v11, v3

    move v3, v2

    goto :goto_3

    :cond_8
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v10, "InputFramesProvider"

    const-string v7, "Closed %d packed luminance images in a row that matched no label: last image at %d ns, labels at %s ns, reader %dx%d"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v7, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v4

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_9
    :goto_4
    iget-object v0, v9, LX/0KQh;->A0L:LX/0KQn;

    iput-object v5, v0, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v6, v0, LX/0KQn;->A00:I

    iput v6, v0, LX/0KQn;->A01:I

    invoke-virtual {v8}, LX/0cOY;->release()V

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    const v0, 0x13cc3502

    goto/16 :goto_9

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_5
    :try_start_b
    throw v0

    :cond_a
    iget-object v11, v9, LX/0KQh;->A0L:LX/0KQn;

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v1

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput-object v2, v11, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v1, v11, LX/0KQn;->A00:I

    iput v0, v11, LX/0KQn;->A01:I

    iget-object v10, v9, LX/0KQh;->A0P:[LX/0KQn;

    aput-object v11, v10, v6

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getWidth()I

    move-result v7

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getHeight()I

    move-result v2

    iget v1, v9, LX/0KQh;->A00:I

    const/4 v0, 0x1

    invoke-static {v12}, LX/0OoD;->A00(LX/0OoD;)V

    iput-object v10, v12, LX/0OoD;->A0C:[LX/0KQn;

    iput v0, v12, LX/0OoD;->A03:I

    iput-wide v3, v12, LX/0OoD;->A07:J

    iput-boolean v6, v12, LX/0OoD;->A09:Z

    iput v7, v12, LX/0OoD;->A04:I

    iput v2, v12, LX/0OoD;->A02:I

    iput v1, v12, LX/0OoD;->A01:I

    iget-boolean v0, v9, LX/0KQh;->A0Q:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0KQh;->A0M:LX/0KQg;

    iget-object v0, v0, LX/0KQg;->A01:LX/0KQf;

    iget-object v0, v0, LX/0KQf;->A08:LX/0PxD;

    invoke-interface {v0, v8}, LX/0PxD;->Gqe(LX/0cOY;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_b
    :goto_6
    iput-object v5, v11, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v6, v11, LX/0KQn;->A00:I

    iput v6, v11, LX/0KQn;->A01:I

    invoke-virtual {v8}, LX/0cOY;->release()V

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    const v0, -0x5ca2f9f

    goto :goto_9

    :cond_c
    iget-object v0, v9, LX/0KQh;->A0L:LX/0KQn;

    iput-object v5, v0, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v6, v0, LX/0KQn;->A00:I

    iput v6, v0, LX/0KQn;->A01:I

    invoke-virtual {v8}, LX/0cOY;->release()V

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    const v0, -0x5faf8bb1

    goto :goto_9

    :catchall_2
    move-object v8, v5

    goto :goto_7

    :catchall_3
    move-object/from16 v16, v5

    move-object v8, v5

    :catchall_4
    :goto_7
    iget-object v0, v9, LX/0KQh;->A0L:LX/0KQn;

    iput-object v5, v0, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v6, v0, LX/0KQn;->A00:I

    iput v6, v0, LX/0KQn;->A01:I

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/0cOY;->release()V

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    :cond_e
    const v0, -0x2d44d440

    goto :goto_9

    :goto_8
    iget-object v0, v9, LX/0KQh;->A0L:LX/0KQn;

    iput-object v5, v0, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v6, v0, LX/0KQn;->A00:I

    iput v6, v0, LX/0KQn;->A01:I

    invoke-virtual {v8}, LX/0cOY;->release()V

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    const v0, 0x4d9453b2    # 3.1106413E8f

    :goto_9
    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_f
    return-void
.end method
