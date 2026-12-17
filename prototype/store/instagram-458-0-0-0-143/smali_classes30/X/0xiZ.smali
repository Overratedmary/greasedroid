.class public final LX/0xiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1APP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Y62;

.field public A04:LX/0euH;

.field public A05:LX/0tHc;

.field public A06:LX/0tHv;

.field public A07:LX/0vf7;

.field public A08:LX/0tHz;

.field public A09:LX/0ssS;

.field public A0A:LX/0wdX;

.field public A0B:LX/16Wz;

.field public A0C:LX/0vz0;

.field public A0D:LX/0sg5;

.field public A0E:LX/0ssT;

.field public A0F:LX/0ve0;

.field public A0G:LX/16xA;

.field public A0H:LX/0gW4;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/util/concurrent/Executor;

.field public A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0L:LX/16wj;

.field public volatile A0M:I

.field public volatile A0N:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final A00()LX/0x0z;
    .locals 11

    iget-object v4, p0, LX/0xiZ;->A0H:LX/0gW4;

    iget v1, p0, LX/0xiZ;->A00:I

    iget-object v0, v4, LX/0veR;->A04:LX/0xHj;

    iput v1, v0, LX/0xHj;->A00:I

    new-instance v3, LX/0xhF;

    invoke-direct {v3}, LX/0xhF;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0rI7;->A03:LX/0rI7;

    invoke-virtual {v3, v1, v5, v0}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0xiZ;->A07:LX/0vf7;

    iget v0, v7, LX/0vf7;->A00:I

    const/4 v10, 0x3

    if-eq v0, v10, :cond_0

    const/4 v10, 0x4

    :cond_0
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v7, LX/0vf7;->A01:LX/0xiZ;

    iget-object v1, v0, LX/0xiZ;->A0C:LX/0vz0;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    if-eqz v8, :cond_3

    array-length v2, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v8, v1

    if-eq v10, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v8, v1

    if-eq v10, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget v0, v8, v1

    if-eq v6, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v5, v0}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0vf7;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v7, LX/0vf7;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_6

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v7, LX/0vf7;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-eqz v0, :cond_7

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0xiZ;->A0D:LX/0sg5;

    iget-object v1, v0, LX/0sg5;->A00:Landroid/util/Range;

    if-eqz v1, :cond_8

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0, v5, v1}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0xiZ;->A0A:LX/0wdX;

    iget-object v0, v0, LX/0wdX;->A03:LX/1A6N;

    invoke-interface {v0, v3}, LX/1A6N;->AD8(LX/0xhF;)V

    const/4 v8, 0x1

    iget v1, p0, LX/0xiZ;->A0M:I

    if-eqz v1, :cond_a

    if-ne v1, v6, :cond_9

    const/4 v8, 0x3

    :cond_9
    :goto_3
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, LX/0xiZ;->A0C:LX/0vz0;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_d

    array-length v2, v7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_c

    aget v0, v7, v1

    if-eq v8, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0xiZ;->A0E:LX/0ssT;

    const/4 v8, 0x2

    iget-boolean v0, v1, LX/0ssT;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0ssT;->A00:Z

    if-eqz v0, :cond_9

    :cond_b
    const/4 v8, 0x1

    goto :goto_3

    :cond_c
    const/4 v8, 0x1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    aget v0, v7, v1

    if-eq v6, v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    :cond_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v5, v0}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, LX/0xiZ;->A0C:LX/0vz0;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_10

    array-length v2, v7

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_10

    aget v0, v7, v1

    if-ne v6, v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v8, v5, v0}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xiZ;->A06:LX/0tHv;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v0, LX/0tHv;->A01:LX/0ssI;

    iget-object v1, v0, LX/0ssI;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_8

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    :try_start_0
    const/4 v0, 0x0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v0}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xiZ;->A0F:LX/0ve0;

    iget-object v2, v0, LX/0ve0;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0ve0;->A00:LX/0xhF;

    iget-object v1, v0, LX/0xhF;->A00:LX/0gVg;

    sget-object v0, LX/0rI7;->A01:LX/0rI7;

    invoke-virtual {v3, v0, v1}, LX/0xhF;->A03(LX/0rI7;LX/1AIO;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0xhF;->A00()LX/0g8B;

    move-result-object v0

    iget-object v3, v4, LX/0veR;->A04:LX/0xHj;

    invoke-static {v0}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v0

    iput-object v0, v3, LX/0xHj;->A02:LX/1ARM;

    iget-wide v0, p0, LX/0xiZ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "CameraControlSessionUpdateId"

    iget-object v0, v3, LX/0xHj;->A03:LX/0gX5;

    iget-object v0, v0, LX/0vjE;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0gW4;->A02()LX/0x0z;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0xiZ;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0xiZ;->A01:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0xiZ;->A01:I

    monitor-exit v1

    return-void

    :cond_0
    const-string v0, "Decrementing use count occurs more times than incrementing"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A02(Z)V
    .locals 12

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/0xiZ;->A07:LX/0vf7;

    iget-boolean v0, v3, LX/0vf7;->A09:Z

    if-eq p1, v0, :cond_b

    iput-boolean p1, v3, LX/0vf7;->A09:Z

    iget-boolean v0, v3, LX/0vf7;->A09:Z

    if-nez v0, :cond_b

    const/4 v1, 0x0

    iget-object v0, v3, LX/0vf7;->A01:LX/0xiZ;

    iget-object v0, v0, LX/0xiZ;->A04:LX/0euH;

    iget-object v0, v0, LX/0euH;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0vf7;->A01:LX/0xiZ;

    iget-object v0, v0, LX/0xiZ;->A04:LX/0euH;

    iget-object v0, v0, LX/0euH;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0vf7;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v0

    if-lez v0, :cond_a

    iget-boolean v0, v3, LX/0vf7;->A09:Z

    if-eqz v0, :cond_a

    new-instance v4, LX/0xHj;

    invoke-direct {v4}, LX/0xHj;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0xHj;->A06:Z

    iget v0, v3, LX/0vf7;->A00:I

    iput v0, v4, LX/0xHj;->A00:I

    new-instance v2, LX/0xhF;

    invoke-direct {v2}, LX/0xhF;-><init>()V

    const/4 v0, 0x2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xhF;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0xhF;->A00()LX/0g8B;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0xHj;->A04(LX/1AIO;)V

    iget-object v2, v3, LX/0vf7;->A01:LX/0xiZ;

    invoke-virtual {v4}, LX/0xHj;->A02()LX/0vvy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0xiZ;->A0G:LX/16xA;

    check-cast v0, LX/0xiW;

    iget-object v4, v0, LX/0xiW;->A00:LX/0xjH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vvy;

    new-instance v6, LX/0xHj;

    invoke-direct {v6, v5}, LX/0xHj;-><init>(LX/0vvy;)V

    iget v1, v5, LX/0vvy;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0vvy;->A01:LX/1AFk;

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/0xHj;->A01:LX/1AFk;

    :cond_0
    iget-object v0, v5, LX/0vvy;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0vvy;->A07:Z

    if-eqz v0, :cond_8

    iget-object v7, v6, LX/0xHj;->A07:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v5, "Camera2CameraImpl"

    if-nez v0, :cond_1

    const-string v0, "The capture config builder already has surface inside."

    :goto_1
    invoke-static {v5, v0}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0xjH;->A0N:LX/0wAk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v0, LX/0wAk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tf3;

    iget-boolean v0, v1, LX/0tf3;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0tf3;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tf3;

    iget-object v0, v0, LX/0tf3;->A00:LX/0x0z;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0z;

    iget-object v9, v0, LX/0x0z;->A02:LX/0vvy;

    iget-object v0, v9, LX/0vvy;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, LX/0vvy;->A00()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0vvy;->A00()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1ARP;->A05:LX/0uBy;

    invoke-static {v6, v0, v1}, LX/0xHj;->A01(LX/0xHj;LX/0uBy;I)V

    :cond_5
    invoke-virtual {v9}, LX/0vvy;->A01()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/0vvy;->A01()I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, LX/1ARP;->A09:LX/0uBy;

    invoke-static {v6, v0, v1}, LX/0xHj;->A01(LX/0xHj;LX/0uBy;I)V

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Unable to find a repeating surface to attach to CaptureConfig"

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v6}, LX/0xHj;->A02()LX/0vvy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string v0, "Issue capture request"

    invoke-static {v4, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v0, v4, LX/0xjH;->A0A:LX/1AFO;

    invoke-interface {v0, v2}, LX/1AFO;->EeF(Ljava/util/List;)V

    :cond_a
    sget-object v0, LX/0vf7;->A0A:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v3, LX/0vf7;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v3, LX/0vf7;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v3, LX/0vf7;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v2, v3, LX/0vf7;->A01:LX/0xiZ;

    iget-object v0, v2, LX/0xiZ;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0xiZ;->A02:J

    iget-object v0, v2, LX/0xiZ;->A0G:LX/16xA;

    check-cast v0, LX/0xiW;

    iget-object v0, v0, LX/0xiW;->A00:LX/0xjH;

    invoke-virtual {v0}, LX/0xjH;->A0G()V

    :cond_b
    iget-object v4, p0, LX/0xiZ;->A0A:LX/0wdX;

    iget-boolean v0, v4, LX/0wdX;->A00:Z

    if-eq v0, p1, :cond_c

    iput-boolean p1, v4, LX/0wdX;->A00:Z

    if-nez p1, :cond_c

    iget-object v1, v4, LX/0wdX;->A04:LX/0xiN;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0gXc;->A00(LX/0xiN;)LX/0gXc;

    move-result-object v3

    monitor-exit v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v4, LX/0wdX;->A05:LX/00kA;

    if-ne v2, v1, :cond_e

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v4, LX/0wdX;->A02:LX/0xiZ;

    iget-object v0, v2, LX/0xiZ;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0xiZ;->A02:J

    iget-object v0, v2, LX/0xiZ;->A0G:LX/16xA;

    check-cast v0, LX/0xiW;

    iget-object v0, v0, LX/0xiW;->A00:LX/0xjH;

    invoke-virtual {v0}, LX/0xjH;->A0G()V

    :cond_c
    iget-object v1, p0, LX/0xiZ;->A08:LX/0tHz;

    iget-boolean v0, v1, LX/0tHz;->A03:Z

    if-eq v0, p1, :cond_d

    iput-boolean p1, v1, LX/0tHz;->A03:Z

    :cond_d
    iget-object v1, p0, LX/0xiZ;->A06:LX/0tHv;

    iget-boolean v0, v1, LX/0tHv;->A03:Z

    if-eq p1, v0, :cond_f

    iput-boolean p1, v1, LX/0tHv;->A03:Z

    if-nez p1, :cond_f

    iget-object v0, v1, LX/0tHv;->A01:LX/0ssI;

    iget-object v1, v0, LX/0ssI;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v3}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    :try_start_2
    monitor-exit v1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_f
    :goto_7
    iget-object v2, p0, LX/0xiZ;->A0F:LX/0ve0;

    iget-object v1, v2, LX/0ve0;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10vk;

    invoke-direct {v0, v2, p1}, LX/10vk;-><init>(LX/0ve0;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_10

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xiZ;->A0L:LX/16wj;

    iget-object v0, p0, LX/0xiZ;->A09:LX/0ssS;

    iget-object v1, v0, LX/0ssS;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "VideoUsageControl"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final ABU(LX/1AIO;)V
    .locals 5

    iget-object v4, p0, LX/0xiZ;->A0F:LX/0ve0;

    invoke-static {p1}, LX/0xhI;->A00(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v3, LX/0xjh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0xjh;->A00:LX/1AIO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0ve0;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0ve0;->A00:LX/0xhF;

    sget-object v0, LX/0rI7;->A02:LX/0rI7;

    invoke-virtual {v1, v0, v3}, LX/0xhF;->A03(LX/0rI7;LX/1AIO;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/0xlV;->A00(Ljava/lang/Object;I)LX/00En;

    move-result-object v0

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/10fG;

    invoke-direct {v0}, LX/10fG;-><init>()V

    invoke-static {v1, v0}, LX/12Fz;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AE1(LX/0gW4;)V
    .locals 12

    iget-object v4, p0, LX/0xiZ;->A0B:LX/16Wz;

    check-cast v4, LX/0xgV;

    iget-object v2, v4, LX/0xgV;->A05:LX/0tIi;

    :goto_0
    iget-object v1, v2, LX/0tIi;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0tIi;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    monitor-exit v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v2, LX/0tIi;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0tIi;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->close()V

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    iget-object v6, v4, LX/0xgV;->A04:LX/0xHz;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v3, v4, LX/0xgV;->A02:LX/0xjS;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0xHz;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/10gG;

    invoke-direct {v1, v3}, LX/10gG;-><init>(LX/0xjS;)V

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v5, v4, LX/0xgV;->A02:LX/0xjS;

    :cond_1
    invoke-virtual {v6}, LX/0xHz;->A03()V

    iput-object v5, v4, LX/0xgV;->A04:LX/0xHz;

    :cond_2
    iget-object v0, v4, LX/0xgV;->A00:Landroid/media/ImageWriter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/ImageWriter;->close()V

    iput-object v5, v4, LX/0xgV;->A00:Landroid/media/ImageWriter;

    :cond_3
    iget-boolean v0, v4, LX/0xgV;->A07:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0xgV;->A08:Z

    if-nez v0, :cond_8

    iget-object v10, v4, LX/0xgV;->A01:LX/0vz0;

    :try_start_3
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v11, :cond_5
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v11}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v11}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_6

    aget v3, v9, v5

    invoke-virtual {v11, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/11nZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/11nZ;->A00:Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v2, v6

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to retrieve StreamConfigurationMap, error = "

    invoke-static {v0, v1}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, v1}, LX/0xMx;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    :cond_6
    iget-boolean v0, v4, LX/0xgV;->A06:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v6

    if-eqz v6, :cond_8

    array-length v5, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_8

    aget v1, v6, v2

    const/16 v0, 0x100

    if-ne v1, v0, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v0, 0x9

    new-instance v2, LX/0xjT;

    invoke-direct {v2, v5, v1, v3, v0}, LX/0xjT;-><init>(IIII)V

    iget-object v0, v2, LX/0xjT;->A02:LX/0u8A;

    iput-object v0, v4, LX/0xgV;->A03:LX/0u8A;

    new-instance v0, LX/0xjS;

    invoke-direct {v0, v2}, LX/0xjS;-><init>(LX/1AKk;)V

    iput-object v0, v4, LX/0xgV;->A02:LX/0xjS;

    const/4 v0, 0x0

    new-instance v1, LX/0xjN;

    invoke-direct {v1, v4, v0}, LX/0xjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hiw;->A00()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xjT;->HRM(LX/18yC;Ljava/util/concurrent/Executor;)V

    sget-boolean v0, LX/0xHz;->A0D:Z

    iget-object v0, v4, LX/0xgV;->A02:LX/0xjS;

    invoke-virtual {v0}, LX/0xjS;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, LX/0xgV;->A02:LX/0xjS;

    invoke-virtual {v0}, LX/0xjS;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0xgV;->A02:LX/0xjS;

    invoke-virtual {v0}, LX/0xjS;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v0

    new-instance v1, LX/0gUT;

    invoke-direct {v1, v0, v3}, LX/0xHz;-><init>(Landroid/util/Size;I)V

    iput-object v2, v1, LX/0gUT;->A00:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0xgV;->A04:LX/0xHz;

    iget-object v3, v4, LX/0xgV;->A02:LX/0xjS;

    iget-object v0, v1, LX/0xHz;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/10gG;

    invoke-direct {v1, v3}, LX/10gG;-><init>(LX/0xjS;)V

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v2, v4, LX/0xgV;->A04:LX/0xHz;

    sget-object v1, LX/0woX;->A07:LX/0woX;

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v2, v0}, LX/0gW4;->A03(LX/0woX;LX/0xHz;I)V

    iget-object v1, v4, LX/0xgV;->A03:LX/0u8A;

    iget-object v0, p1, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0, v1}, LX/0xHj;->A03(LX/0u8A;)V

    iget-object v0, p1, LX/0veR;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0U5V;->A1K(Ljava/util/List;Ljava/lang/Object;)V

    new-instance v1, LX/0eyG;

    invoke-direct {v1, v4}, LX/0eyG;-><init>(LX/0xgV;)V

    iget-object v0, p1, LX/0veR;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0V7t;->A1R(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0xgV;->A02:LX/0xjS;

    invoke-virtual {v0}, LX/0xjS;->getWidth()I

    move-result v3

    iget-object v0, v4, LX/0xgV;->A02:LX/0xjS;

    invoke-virtual {v0}, LX/0xjS;->getHeight()I

    move-result v2

    iget-object v0, v4, LX/0xgV;->A02:LX/0xjS;

    invoke-virtual {v0}, LX/0xjS;->CDK()I

    move-result v1

    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    invoke-direct {v0, v3, v2, v1}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v0, p1, LX/0veR;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    return-void

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x1

    iget-object v0, p1, LX/0veR;->A04:LX/0xHj;

    iput v1, v0, LX/0xHj;->A00:I

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final ATR()V
    .locals 3

    iget-object v2, p0, LX/0xiZ;->A0F:LX/0ve0;

    iget-object v1, v2, LX/0ve0;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0xhF;

    invoke-direct {v0}, LX/0xhF;-><init>()V

    iput-object v0, v2, LX/0ve0;->A00:LX/0xhF;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0xlV;->A00(Ljava/lang/Object;I)LX/00En;

    move-result-object v0

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/10fF;

    invoke-direct {v0}, LX/10fF;-><init>()V

    invoke-static {v1, v0}, LX/12Fz;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CIE()LX/1AIO;
    .locals 2

    iget-object v0, p0, LX/0xiZ;->A0F:LX/0ve0;

    iget-object v1, v0, LX/0ve0;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ve0;->A00:LX/0xhF;

    invoke-virtual {v0}, LX/0xhF;->A00()LX/0g8B;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final DJE()Landroid/graphics/Rect;
    .locals 4

    iget-object v1, p0, LX/0xiZ;->A0C:LX/0vz0;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "robolectric"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    const/16 v2, 0xfa0

    const/16 v1, 0xbb8

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/graphics/Rect;

    return-object v3
.end method

.method public final HHN(I)V
    .locals 3

    iget-object v1, p0, LX/0xiZ;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0xiZ;->A01:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, "Camera is not active."

    invoke-static {v1, v0}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, LX/0xiZ;->A0M:I

    invoke-static {v1}, LX/0xMx;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0xlV;->A00(Ljava/lang/Object;I)LX/00En;

    move-result-object v0

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/0xiZ;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final HXA(LX/16wj;)V
    .locals 0

    iput-object p1, p0, LX/0xiZ;->A0L:LX/16wj;

    return-void
.end method
