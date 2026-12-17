.class public final LX/0bIy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/media/MediaCodec$BufferInfo;

.field public A04:Landroid/media/MediaCodec;

.field public A05:Landroid/media/MediaMuxer;

.field public A06:LX/0SQE;

.field public A07:LX/0vwK;

.field public A08:Z

.field public final A09:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, LX/0bIy;->A02:I

    const/16 v0, 0x500

    iput v0, p0, LX/0bIy;->A00:I

    const-string v1, "photo_video_transcode"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/0bIy;->A09:Landroid/os/HandlerThread;

    return-void
.end method

.method public static final A00(LX/0bIy;)V
    .locals 4

    const-class v3, LX/0bIy;

    iget-object v1, p0, LX/0bIy;->A04:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, -0x25032139

    :try_start_0
    invoke-static {v1, v0}, LX/00ZI;->A06(Landroid/media/MediaCodec;I)V

    iget-object v1, p0, LX/0bIy;->A04:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    const v0, -0xab13e7

    invoke-static {v1, v0}, LX/00ZI;->A03(Landroid/media/MediaCodec;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "encoder was not in the correct state"

    invoke-static {v3, v0, v1}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0bIy;->A04:Landroid/media/MediaCodec;

    :cond_1
    iget-object v0, p0, LX/0bIy;->A07:LX/0vwK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vwK;->A00()V

    iput-object v2, p0, LX/0bIy;->A07:LX/0vwK;

    :cond_2
    iget-object v0, p0, LX/0bIy;->A06:LX/0SQE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bHk;->release()V

    iput-object v2, p0, LX/0bIy;->A06:LX/0SQE;

    :cond_3
    iget-object v0, p0, LX/0bIy;->A05:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, LX/0bIy;->A05:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    :cond_4
    iput-object v2, p0, LX/0bIy;->A05:Landroid/media/MediaMuxer;

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Ljava/lang/String;FIIZ)V
    .locals 6

    :try_start_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0cPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cPL;->A01:Ljava/util/List;

    iput p3, v1, LX/0cPL;->A00:F

    iput-boolean p6, v1, LX/0cPL;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v5, 0x1e

    move-object v0, p0

    move-object v2, p2

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, LX/0bIy;->A02(LX/0kdH;Ljava/lang/String;III)V

    if-eqz p6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz p6, :cond_1

    invoke-static {p1}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_1
    throw v0
.end method

.method public final A02(LX/0kdH;Ljava/lang/String;III)V
    .locals 17

    move/from16 v1, p3

    const/4 v8, 0x0

    const/4 v14, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iput v1, v3, LX/0bIy;->A02:I

    move/from16 v0, p4

    iput v0, v3, LX/0bIy;->A00:I

    :try_start_0
    mul-int v1, p3, p4

    move/from16 v9, p5

    mul-int v1, v1, p5

    mul-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v4

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v3, LX/0bIy;->A03:Landroid/media/MediaCodec$BufferInfo;

    const-string v5, "video/avc"

    iget v1, v3, LX/0bIy;->A02:I

    iget v0, v3, LX/0bIy;->A00:I

    invoke-static {v5, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v12, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v12, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v12, v0, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/16 v0, 0xa

    invoke-virtual {v12, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-class v4, LX/0bIy;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const v0, 0x682f7faf

    invoke-static {v5, v0}, LX/00ZI;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v3, LX/0bIy;->A04:Landroid/media/MediaCodec;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "createEncoderByType"

    invoke-static {v4, v0, v1}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v10, v3, LX/0bIy;->A04:Landroid/media/MediaCodec;

    if-eqz v10, :cond_0

    const v15, 0x11cd645f

    const/4 v11, 0x0

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/00ZI;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    :cond_0
    iget-object v0, v3, LX/0bIy;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0SQE;

    invoke-direct {v0, v1}, LX/0SQE;-><init>(Landroid/view/Surface;)V

    iput-object v0, v3, LX/0bIy;->A06:LX/0SQE;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    new-instance v0, Landroid/media/MediaMuxer;

    invoke-direct {v0, v2, v8}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v3, LX/0bIy;->A05:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v8}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v1

    const-string v0, "MediaMuxer creation failed"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const/4 v0, -0x1

    iput v0, v3, LX/0bIy;->A01:I

    iput-boolean v8, v3, LX/0bIy;->A08:Z

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v10, v3, LX/0bIy;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    new-instance v2, LX/0U65;

    invoke-direct {v2, v8, v3, v12, v11}, LX/0U65;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bIy;->A04:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_2
    iget-object v1, v3, LX/0bIy;->A04:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    const v0, -0x2b39be56

    invoke-static {v1, v0}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V

    :cond_3
    iget-object v4, v3, LX/0bIy;->A06:LX/0SQE;

    if-eqz v4, :cond_4

    const-string v0, "before makeCurrent"

    invoke-static {v0}, LX/0bHk;->A01(Ljava/lang/String;)V

    iget-object v2, v4, LX/0bHk;->A01:Landroid/opengl/EGLDisplay;

    iget-object v1, v4, LX/0bHk;->A02:Landroid/opengl/EGLSurface;

    iget-object v0, v4, LX/0bHk;->A00:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_4
    throw v2

    :cond_4
    iget v2, v3, LX/0bIy;->A02:I

    iget v1, v3, LX/0bIy;->A00:I

    new-instance v0, LX/0vwK;

    invoke-direct {v0, v2, v1}, LX/0vwK;-><init>(II)V

    iput-object v0, v3, LX/0bIy;->A07:LX/0vwK;

    move-object/from16 v14, p1

    invoke-interface {v14}, LX/0kdH;->size()I

    move-result v13

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_5
    if-ge v7, v13, :cond_b

    invoke-interface {v14, v7}, LX/0kdH;->BBY(I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0bIy;->A07:LX/0vwK;

    if-eqz v0, :cond_5

    const/16 v0, 0xde1

    invoke-static {v0, v8, v1, v8}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :cond_5
    instance-of v0, v14, LX/0cPL;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, LX/0cPL;

    iget-boolean v0, v0, LX/0cPL;->A02:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    invoke-interface {v14, v7}, LX/0kdH;->BkM(I)F

    move-result v1

    int-to-float v0, v9

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v6, :cond_a

    iget-object v0, v3, LX/0bIy;->A07:LX/0vwK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0vwK;->A01()V

    :cond_7
    iget-object v15, v3, LX/0bIy;->A06:LX/0SQE;

    if-eqz v15, :cond_8

    add-int v4, v16, v2

    const-wide/32 v0, 0x3b9aca00

    int-to-long v4, v4

    mul-long/2addr v4, v0

    int-to-long v0, v9

    div-long/2addr v4, v0

    iget-object v1, v15, LX/0bHk;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v15, LX/0bHk;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, v4, v5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_8
    iget-object v0, v3, LX/0bIy;->A06:LX/0SQE;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bHk;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/0bHk;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    add-int v16, v16, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    iget-object v0, v3, LX/0bIy;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :try_start_5
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    invoke-virtual {v10}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v3}, LX/0bIy;->A00(LX/0bIy;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0bIy;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v3}, LX/0bIy;->A00(LX/0bIy;)V

    throw v1
.end method
