.class public final LX/0MRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0MRX;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MRX;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0MRX;->A00:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0MRX;->$t:I

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    iget-object v4, v5, LX/0MRX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    iget-boolean v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0R:Z

    if-eqz v0, :cond_f

    const/4 v1, -0x4

    :goto_0
    const v0, -0x6e1c8d75

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    iget-object v8, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0Dh7;

    iget-boolean v0, v8, LX/0Dh7;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    const/4 v7, 0x0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-nez v7, :cond_12

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0h:Z

    if-nez v0, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0I:LX/0Dh7;

    iget-boolean v0, v0, LX/0Dh7;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0j:Z

    if-eqz v0, :cond_2

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    iget-object v2, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0QOa;

    if-nez v2, :cond_3

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A00:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0QOa;->AhE(J)LX/0Djg;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0QOa;

    const-string/jumbo v12, "videoDecoder"

    if-nez v0, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-interface {v0}, LX/0QOa;->Hh5()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v2, v3}, LX/0Djg;->HBQ(IJI)V

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0QOa;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v5}, LX/0Djg;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    const-string v0, "VideoDemuxDecodeWrapper.readsampledata"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0QOk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QOk;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v6

    invoke-virtual {v4}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0QOk;

    move-result-object v0

    invoke-interface {v0}, LX/0QOk;->DDr()J

    move-result-wide v15

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4S()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0l:Z

    if-nez v0, :cond_7

    iput-wide v15, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    const-wide/16 v2, 0x0

    cmp-long v1, v15, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0l:Z

    :cond_7
    invoke-virtual {v4}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0F()Ljava/lang/String;

    move-result-object v9

    iget-wide v2, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v9}, LX/0Dg7;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0Dg7;->A0J:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide v2, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0X:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v13, v15, v2

    invoke-static {}, LX/0KRb;->A01()V

    if-lez v6, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v10

    const-wide/32 v9, 0xf4240

    div-long/2addr v2, v9

    iget-wide v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A08:J

    iput-wide v2, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Z:J

    iget v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A03:I

    invoke-virtual {v4}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0QOk;

    move-result-object v0

    invoke-interface {v0}, LX/0QOk;->DDn()I

    move-result v0

    invoke-virtual {v5, v6, v13, v14, v0}, LX/0Djg;->HBQ(IJI)V

    const-string v0, "VideoDemuxDecodeWrapper.queueInputBuffer ts: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x703

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0QOa;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-interface {v0, v5}, LX/0QOa;->GpK(LX/0Djg;)V

    invoke-static {}, LX/0KRb;->A01()V

    iget-object v2, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0O:LX/02xy;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_a

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_a
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0E()LX/0QOk;

    move-result-object v0

    invoke-interface {v0}, LX/0QOk;->AEI()Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    div-long/2addr v0, v9

    iput-wide v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0Y:J

    sget-object v11, LX/0Dg7;->A00:LX/0Dg7;

    invoke-virtual {v4}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0F()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v11 .. v16}, LX/0Dg7;->A0B(Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x4

    invoke-virtual {v5, v7, v0, v1, v2}, LX/0Djg;->HBQ(IJI)V

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0c:LX/0QOa;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-interface {v0, v5}, LX/0QOa;->GpK(LX/0Djg;)V

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2e()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    iget-object v1, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0N:Ljava/util/concurrent/Semaphore;

    if-lez v0, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_f
    iget v1, v5, LX/0MRX;->A00:I

    goto/16 :goto_0

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_3

    :cond_10
    :try_start_6
    const-string v1, "extractVideoFrame: byteBuffer cannot be null"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A07(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "byteBuffer cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    :goto_3
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    iget-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0i:Z

    :cond_11
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v8, v0}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    :goto_4
    invoke-static {v8}, LX/05is;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    iget-object v2, v5, LX/0MRX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CSO;

    iget v9, v5, LX/0MRX;->A00:I

    iget-object v1, v2, LX/0CSO;->A02:LX/0CS1;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v2, LX/0CSO;->A01:Landroid/hardware/camera2/CameraManager;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v4, v5, :cond_16

    aget-object v0, v6, v4

    invoke-virtual {v7, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    if-ne v0, v9, :cond_15

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCharacteristics;->getPhysicalCameraIds()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_16
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v1, v5, LX/0MRX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CSO;

    iget v0, v5, LX/0MRX;->A00:I

    invoke-virtual {v1, v0}, LX/0CSO;->A0A(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v3, v5, LX/0MRX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget v2, v5, LX/0MRX;->A00:I

    invoke-virtual {v3}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0CP1;->A0g:LX/0CU0;

    iget-object v1, v0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_21

    iget-object v7, v3, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v7, :cond_21

    iget-object v1, v7, LX/0Aqi;->A08:LX/0MMU;

    iget-object v0, v7, LX/0Aqi;->A06:LX/0Arq;

    iget-object v10, v7, LX/0Aqi;->A07:LX/0Art;

    iget-object v6, v7, LX/0Aqi;->A05:Landroid/graphics/Rect;

    iget-object v5, v7, LX/0Aqi;->A04:Landroid/graphics/Rect;

    iget-object v9, v7, LX/0Aqi;->A0A:Ljava/util/List;

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_1a

    if-eqz v1, :cond_1a

    if-eqz v9, :cond_1a

    iget-boolean v0, v7, LX/0Aqi;->A0B:Z

    if-eqz v0, :cond_1b

    iget-object v0, v7, LX/0Aqi;->A09:Ljava/util/List;

    if-nez v0, :cond_1b

    :cond_1a
    :goto_6
    iget-object v0, v3, LX/0CP1;->A0D:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A07()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1b
    if-eqz v5, :cond_1a

    if-eqz v6, :cond_1a

    iget v8, v7, LX/0Aqi;->A03:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, LX/0Aqi;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v2, v4

    int-to-float v1, v8

    int-to-float v0, v0

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0, v11, v8}, LX/0Aqi;->A01(FFFFF)F

    move-result v12

    invoke-virtual {v7}, LX/0Aqi;->A07()I

    move-result v0

    if-ne v4, v0, :cond_1c

    invoke-virtual {v7}, LX/0Aqi;->A05()F

    move-result v0

    sub-float v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v7, LX/0Aqi;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1c

    goto :goto_6

    :cond_1c
    int-to-float v2, v4

    iget v0, v7, LX/0Aqi;->A03:I

    int-to-float v1, v0

    iget v0, v7, LX/0Aqi;->A02:I

    int-to-float v0, v0

    invoke-static {v2, v1, v0, v11, v8}, LX/0Aqi;->A01(FFFFF)F

    move-result v8

    invoke-virtual {v7}, LX/0Aqi;->A05()F

    move-result v2

    iget v1, v7, LX/0Aqi;->A01:F

    cmpg-float v0, v8, v1

    if-gez v0, :cond_1f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1f

    const/4 v8, 0x1

    :cond_1d
    :goto_8
    sget-object v2, LX/0MMV;->A12:LX/0Arr;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Art;->A00()V

    sget-object v2, LX/0MMV;->A0t:LX/0Arr;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v10, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Art;->A00()V

    iget-boolean v0, v7, LX/0Aqi;->A0B:Z

    if-nez v0, :cond_1e

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v6, v5, v1}, LX/0Aqi;->A03(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    :cond_1e
    iget-object v2, v7, LX/0Aqi;->A0E:Landroid/os/Handler;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {v3}, LX/0CP1;->A08(LX/0CP1;)V

    goto/16 :goto_6

    :cond_1f
    cmpl-float v0, v8, v1

    if-ltz v0, :cond_20

    cmpg-float v0, v2, v1

    const/4 v8, 0x2

    if-ltz v0, :cond_1d

    :cond_20
    const/4 v8, 0x0

    goto :goto_8

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_22
    iget-object v4, v5, LX/0MRX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CP1;

    iget v3, v5, LX/0MRX;->A00:I

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, v4, LX/0CP1;->A0d:LX/0CSO;

    invoke-virtual {v0, v3}, LX/0CSO;->A07(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CP1;->A0K(LX/0CP1;Ljava/lang/String;)V

    return-object v1

    :cond_23
    iget-object v3, v5, LX/0MRX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget v2, v5, LX/0MRX;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0CP1;->A18:Z

    :try_start_9
    iget-boolean v0, v3, LX/0CP1;->A18:Z

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0CP1;->A0d:LX/0CSO;

    invoke-virtual {v0, v2}, LX/0CSO;->A08(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    :goto_9
    invoke-static {v3, v0}, LX/0CP1;->A0K(LX/0CP1;Ljava/lang/String;)V

    goto :goto_a

    :cond_24
    iget-object v0, v3, LX/0CP1;->A0d:LX/0CSO;

    invoke-virtual {v0, v2}, LX/0CSO;->A07(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_a
    iput-boolean v1, v3, LX/0CP1;->A1B:Z

    iget v4, v3, LX/0CP1;->A00:I

    invoke-virtual {v3}, LX/0CP1;->BJG()LX/0MMU;

    move-result-object v1

    invoke-virtual {v3}, LX/0CP1;->DKJ()LX/0MMV;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0B0c;

    invoke-direct/range {v0 .. v5}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    return-object v0

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0CP1;->A18:Z

    throw v1
.end method
