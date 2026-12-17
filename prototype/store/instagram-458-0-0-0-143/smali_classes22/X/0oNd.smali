.class public final LX/0oNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0oNd;->$t:I

    iput-object p4, p0, LX/0oNd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oNd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oNd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0oNd;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, v2, LX/0oNd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CTp;

    iget-object v1, v3, LX/0CTp;->A0A:LX/0CTL;

    const/16 v0, 0xf63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/0CTp;->A03:LX/0Axi;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Axi;

    iget-object v0, v0, LX/0Axi;->A00:LX/0CP1;

    invoke-virtual {v0}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0CTp;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0oNd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AyR;

    iget-object v1, v2, LX/0oNd;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    new-instance v0, LX/0hH3;

    invoke-direct {v0, v1, v3, v2}, LX/0hH3;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0oNd;)V

    iput-object v0, v3, LX/0AyR;->A05:LX/0hH3;

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0oNd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CSp;

    iget-object v0, v1, LX/0CSp;->A02:LX/0CU0;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0CU0;->A0V:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0CSp;->A02:LX/0CU0;

    iget-object v5, v0, LX/0CU0;->A07:LX/0QHf;

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/0oNd;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v2, v2, LX/0oNd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AyR;

    invoke-interface {v5, v0, v2}, LX/0QHf;->ARZ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/0QHf;->ARZ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    invoke-virtual {v4, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v5, v0, v2}, LX/0QHf;->HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    return-object v2

    :cond_2
    iget-object v0, v2, LX/0oNd;->A01:Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0oNd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSp;

    iget-object v0, v0, LX/0CSp;->A02:LX/0CU0;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0CU0;->A07:LX/0QHf;

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0oNd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v0, v2, LX/0oNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LHX;

    invoke-interface {v3, v1, v0}, LX/0QHf;->ARZ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    return-object v0

    :cond_4
    const-string v1, "Session closed while capturing photo."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Preview closed while capturing photo."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v10, v2, LX/0oNd;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ktX;

    iget-object v12, v2, LX/0oNd;->A01:Ljava/lang/Object;

    check-cast v12, LX/0LGs;

    iget-object v11, v2, LX/0oNd;->A02:Ljava/lang/Object;

    check-cast v11, LX/0qNM;

    invoke-virtual {v10}, LX/0ktX;->DKJ()LX/0MMV;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0h:LX/0Arr;

    invoke-static {v0, v1}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v12, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget v2, v10, LX/0ktX;->A0i:I

    iget-object v1, v10, LX/0ktX;->A09:LX/0jDL;

    iget v0, v10, LX/0ktX;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0jDL;->A06(II)I

    move-result v15

    iget v1, v10, LX/0ktX;->A00:I

    iget-object v0, v10, LX/0ktX;->A0F:LX/0fK8;

    invoke-virtual {v0, v1}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0g:LX/0Arr;

    invoke-static {v0, v1, v15}, LX/0V4E;->A02(LX/0Arr;LX/0V4E;I)V

    invoke-virtual {v1}, LX/0NVJ;->A02()V

    iget-object v1, v10, LX/0ktX;->A0F:LX/0fK8;

    iget v0, v10, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v3

    sget-object v0, LX/0MMV;->A0p:LX/0Arr;

    invoke-virtual {v3, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    sget-object v0, LX/0MMV;->A0s:LX/0Arr;

    invoke-static {v0, v3}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v17

    iget-object v5, v10, LX/0ktX;->A0Q:LX/0CS1;

    iget-object v4, v10, LX/0ktX;->A0P:LX/0CSL;

    iget-object v2, v4, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0ms1;

    invoke-direct {v0, v11}, LX/0ms1;-><init>(LX/0qNM;)V

    invoke-virtual {v5, v0, v2}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    iget-object v2, v4, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0ms2;

    invoke-direct {v0, v11}, LX/0ms2;-><init>(LX/0qNM;)V

    invoke-virtual {v5, v0, v2}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    sget-object v0, LX/0LGs;->A09:LX/0LHI;

    invoke-virtual {v12, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    if-eqz v7, :cond_a

    move-object v4, v2

    :goto_0
    sget-object v0, LX/0MMV;->A0j:LX/0Arr;

    invoke-virtual {v3, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v0, v10, LX/0ktX;->A00:I

    new-instance v13, LX/0LIR;

    invoke-direct {v13, v3, v9, v15, v0}, LX/0LIR;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v0, LX/0LGs;->A0C:LX/0LHI;

    invoke-virtual {v12, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0jJF;

    invoke-direct {v6, v10, v11, v12, v13}, LX/0jJF;-><init>(LX/0ktX;LX/0qNM;LX/0LGs;LX/0LIR;)V

    :goto_1
    iget-object v0, v10, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Camera;

    iget-object v3, v10, LX/0ktX;->A0E:LX/0jIw;

    iget-boolean v0, v3, LX/0jIw;->A0C:Z

    if-eqz v0, :cond_8

    iget v3, v3, LX/0jIw;->A09:I

    :goto_2
    iget v0, v10, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A01(I)LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A1O:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    if-ltz v3, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-static {v1, v3}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v14

    :goto_3
    new-instance v8, LX/0jJK;

    move/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0jJK;-><init>(Landroid/graphics/Rect;LX/0ktX;LX/0qNM;LX/0LGs;LX/0LIR;Ljava/lang/Float;III)V

    if-eqz v7, :cond_b

    sget-object v0, LX/0LGs;->A0A:LX/0LHI;

    invoke-virtual {v12, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v14, v2

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v10, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v0}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move-object v6, v2

    goto :goto_1

    :cond_a
    sget-object v4, LX/0ktX;->A0r:Landroid/hardware/Camera$ShutterCallback;

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v5, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, LX/0jJD;

    invoke-direct {v0, v8, v5, v10}, LX/0jJD;-><init>(Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera;LX/0ktX;)V

    invoke-virtual {v5, v4, v2, v6, v0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {v5, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    throw v3

    :catch_1
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Could not restore shutter sound"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v3

    :cond_b
    invoke-virtual {v5, v4, v2, v6, v8}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_5

    :catch_2
    move-exception v3

    const-string v1, "Camera1Device"

    const-string v0, "Could not disable shutter sound"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    invoke-virtual {v5, v4, v2, v6, v8}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :goto_5
    iget-object v0, v10, LX/0ktX;->A0B:LX/0i6M;

    iget-object v1, v0, LX/0i6M;->A00:LX/0hsA;

    iget-object v0, v1, LX/0hsA;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v7, 0x0

    :try_start_3
    iput v7, v1, LX/0hsA;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "Some how photo taking call is happening on the UI Thread!!"

    invoke-static {v0}, LX/0LDW;->A01(Ljava/lang/String;)V

    :try_start_4
    iget-object v3, v10, LX/0ktX;->A0D:LX/0iNh;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-static {v3}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    const-string v1, "Camera1Device"

    const-string v0, "Interrupted while waiting on Camera.takePicture"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iget-object v0, v10, LX/0ktX;->A0D:LX/0iNh;

    invoke-static {v0}, LX/0iNh;->A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_f

    sget-object v0, LX/0LGs;->A0E:LX/0LHI;

    invoke-virtual {v12, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Performing post photo capture on UI thread"

    invoke-static {v0}, LX/0LDW;->A01(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    invoke-static {v10}, LX/0ktX;->A08(LX/0ktX;)V

    :cond_d
    iget-object v0, v10, LX/0ktX;->A0D:LX/0iNh;

    invoke-virtual {v0, v7}, LX/0iNh;->A02(I)V

    :cond_e
    return-object v2

    :cond_f
    iget-object v1, v10, LX/0ktX;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Timed out waiting for photo result"

    new-instance v3, LX/0oQK;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v3

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v3

    :cond_10
    const/4 v8, 0x0

    :try_start_5
    iget-object v0, v2, LX/0oNd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v2, LX/0oNd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hpC;

    iget-object v0, v1, LX/0hpC;->A02:LX/0i1n;

    iget-object v7, v2, LX/0oNd;->A01:Ljava/lang/Object;

    check-cast v7, LX/1ABo;

    invoke-virtual {v0, v7}, LX/0i1n;->A00(LX/1ABo;)LX/0mYD;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;

    :goto_7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    goto :goto_8

    :cond_11
    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;

    iget-object v0, v1, LX/0hpC;->A00:LX/0qQN;

    invoke-interface {v0, v7}, LX/0qQN;->DAn(LX/1ABo;)LX/0qCG;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;

    goto :goto_9

    :cond_12
    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;

    const-string v6, "origin_sub"

    invoke-interface {v0}, LX/0qCG;->BsS()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0qCG;->Ghi()Ljava/io/InputStream;

    move-result-object v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v3, v1, LX/0hpC;->A03:LX/0dxx;

    invoke-interface {v0}, LX/0qCG;->size()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dxx;->A01:LX/0Il0;

    new-instance v1, LX/0d1a;

    invoke-direct {v1, v0, v2}, LX/0d1a;-><init>(LX/0Il0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v3, LX/0dxx;->A00:LX/0era;

    invoke-virtual {v0, v4, v1}, LX/0era;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, LX/0d1a;->A00()LX/0mXs;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    new-instance v0, LX/0mYD;

    invoke-direct {v0, v1}, LX/0mYD;-><init>(LX/04vl;)V

    if-eqz v5, :cond_13

    invoke-virtual {v0, v6, v5}, LX/0mYD;->Goe(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_13
    :try_start_d
    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    goto :goto_7

    :goto_8
    if-nez v1, :cond_15

    return-object v0

    :goto_9
    return-object v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_1
    move-exception v2

    :try_start_e
    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    goto :goto_a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_2
    :try_start_f
    move-exception v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_4
    move-exception v2

    :try_start_11
    invoke-interface {v7}, LX/1ABo;->Drd()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception reading from cache for %s"

    invoke-static {v2, v0, v1}, LX/00re;->A0I(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    throw v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_5
    return-object v8

    :cond_14
    :try_start_12
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, LX/0mYD;->close()V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    :goto_b
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v3

    throw v3
.end method
