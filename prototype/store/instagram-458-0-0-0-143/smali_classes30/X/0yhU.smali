.class public final LX/0yhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pUb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0yhU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yhU;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G2i(LX/0LIq;)V
    .locals 30

    move-object/from16 v3, p0

    iget v2, v3, LX/0yhU;->$t:I

    move-object/from16 v0, p1

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0yhU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rBi;

    iget-object v4, v1, LX/0rBi;->A0D:LX/0wiU;

    if-eqz v4, :cond_15

    iget-object v2, v0, LX/0LIq;->A0D:[B

    iget-object v3, v4, LX/0wiU;->A03:Landroid/os/Handler;

    if-nez v2, :cond_1

    if-eqz v3, :cond_15

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ub;->A11()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v4, LX/0wiU;->A0C:Z

    if-nez v1, :cond_15

    iget-boolean v1, v4, LX/0wiU;->A0D:Z

    if-nez v1, :cond_15

    iget-boolean v1, v4, LX/0wiU;->A0E:Z

    if-nez v1, :cond_15

    :cond_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/arlink/fragment/YUVImageData;

    invoke-direct {v1, v0}, Lcom/instagram/arlink/fragment/YUVImageData;-><init>(LX/0LIq;)V

    iget-object v0, v1, Lcom/instagram/arlink/fragment/YUVImageData;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    if-eqz v3, :cond_15

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0wiU;->A0C:Z

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/0wiU;->A0D:Z

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/0wiU;->A0E:Z

    if-nez v0, :cond_15

    :cond_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0yhU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ktX;

    iget-object v1, v2, LX/0ktX;->A07:LX/0pUb;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/0yhU;

    invoke-direct {v1, v2, v0}, LX/0yhU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0ktX;->A07:LX/0pUb;

    :cond_4
    invoke-virtual {v2, v1}, LX/0ktX;->Gwv(LX/0pUb;)V

    iget-object v0, v2, LX/0ktX;->A0B:LX/0i6M;

    invoke-virtual {v0}, LX/0i6M;->A00()V

    return-void

    :cond_5
    iget-object v4, v3, LX/0yhU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b94;

    iget-object v3, v4, LX/0b94;->A07:LX/0pSA;

    iget-object v2, v4, LX/0b94;->A0f:LX/0QPk;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0QPk;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    :try_start_0
    invoke-interface {v2}, LX/0QPk;->DJD()I

    move-result v14
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_1

    iget v5, v4, LX/0b94;->A02:I

    const/4 v1, -0x1

    if-eq v5, v1, :cond_7

    iget v4, v4, LX/0b9X;->A00:I

    const/4 v1, 0x1

    const/16 v2, -0x5a

    if-ne v4, v1, :cond_6

    const/16 v2, 0x5a

    :cond_6
    add-int/lit16 v1, v14, 0x168

    mul-int/2addr v2, v5

    add-int/2addr v1, v2

    rem-int/lit16 v14, v1, 0x168

    :cond_7
    invoke-static {}, LX/0KWN;->A04()Z

    move-result v1

    if-eqz v1, :cond_10

    const-class v12, LX/0KWN;

    monitor-enter v12

    :try_start_1
    invoke-static {}, LX/0KWN;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KWN;->A05(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v12

    if-eqz v1, :cond_10

    monitor-enter v12

    :try_start_2
    sget-object v4, LX/0KWN;->A02:LX/0tg6;

    if-nez v4, :cond_14

    invoke-static {}, LX/0KWN;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KWN;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    new-instance v4, LX/0tg6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0tg6;->A05:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v11, "Failed to prepare decode thread loopers for "

    const-string v7, "No mime for video track in "

    const/16 v0, 0x207

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v1, v4, LX/0tg6;->A07:Z

    if-nez v1, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v8, v4, LX/0tg6;->A05:Ljava/lang/String;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    if-ge v6, v1, :cond_b

    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v9, "mime"

    invoke-virtual {v1, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "video/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :goto_2
    if-ltz v6, :cond_b

    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v15

    const-string v0, "width"

    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const-string v0, "height"

    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_9
    invoke-virtual {v15, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    const/16 v1, 0x23

    const/4 v0, 0x3

    invoke-static {v6, v2, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v7

    const-string v0, "E2EVideoNv21-image"

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v6

    const-string v0, "E2EVideoNv21-decode"

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v9, :cond_c

    if-eqz v2, :cond_c

    const/4 v0, 0x4

    new-instance v8, LX/0e3d;

    invoke-direct {v8, v4, v0}, LX/0e3d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v7, v8, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    const v0, -0x5c59c7fb

    invoke-static {v10, v0}, LX/00ZI;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v13

    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v16

    const/16 v17, 0x0

    const v18, -0x6ed6b3dd

    invoke-static/range {v13 .. v18}, LX/00ZI;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v0, 0x3f1e4224

    invoke-static {v13, v0}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V

    iput-object v5, v4, LX/0tg6;->A02:Landroid/media/MediaExtractor;

    iput-object v13, v4, LX/0tg6;->A01:Landroid/media/MediaCodec;

    iput-object v7, v4, LX/0tg6;->A00:Landroid/media/ImageReader;

    iput-object v6, v4, LX/0tg6;->A03:Landroid/os/HandlerThread;

    iput-object v1, v4, LX/0tg6;->A04:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0tg6;->A07:Z

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/10lF;

    invoke-direct {v0, v4}, LX/10lF;-><init>(LX/0tg6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_a
    invoke-static {v7, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_3

    :cond_b
    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_c
    invoke-static {v11, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v2

    :try_start_a
    const-string v1, "VideoNv21FrameSource"

    const-string v0, "Failed to start VideoNv21FrameSource"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0tg6;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_d
    :goto_4
    :try_start_b
    monitor-exit v4

    iget-boolean v0, v4, LX/0tg6;->A07:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/0tg6;->A00()V

    goto :goto_5

    :cond_e
    sput-object v4, LX/0KWN;->A02:LX/0tg6;

    goto/16 :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_f
    :goto_5
    monitor-exit v12

    return-void

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :cond_10
    const/16 v21, 0x0

    iget-object v9, v0, LX/0LIq;->A0F:[LX/0vSA;

    if-eqz v9, :cond_13

    array-length v8, v9

    new-array v7, v8, [LX/0yVz;

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_12

    aget-object v1, v9, v6

    if-eqz v1, :cond_11

    iget-object v5, v1, LX/0vSA;->A02:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_11

    iget v4, v1, LX/0vSA;->A00:I

    iget v1, v1, LX/0vSA;->A01:I

    new-instance v2, LX/0yVz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0yVz;->A02:Ljava/nio/ByteBuffer;

    iput v4, v2, LX/0yVz;->A00:I

    iput v1, v2, LX/0yVz;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    aput-object v2, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_11
    move-object/from16 v2, v21

    goto :goto_7

    :cond_12
    move-object/from16 v21, v7

    :cond_13
    iget-object v1, v0, LX/0LIq;->A0D:[B

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0LIq;->A0E:[F

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0LIq;->A04:Landroid/util/Pair;

    move-object/from16 v29, v1

    iget-object v15, v0, LX/0LIq;->A0B:Ljava/lang/Long;

    iget-object v13, v0, LX/0LIq;->A06:Ljava/lang/Float;

    iget-object v12, v0, LX/0LIq;->A0A:Ljava/lang/Long;

    iget-object v11, v0, LX/0LIq;->A09:Ljava/lang/Integer;

    iget-object v10, v0, LX/0LIq;->A05:Ljava/lang/Float;

    iget-object v9, v0, LX/0LIq;->A07:Ljava/lang/Float;

    iget-object v8, v0, LX/0LIq;->A08:Ljava/lang/Integer;

    iget v7, v0, LX/0LIq;->A01:I

    iget-wide v4, v0, LX/0LIq;->A03:J

    iget-boolean v6, v0, LX/0LIq;->A0C:Z

    iget v2, v0, LX/0LIq;->A02:I

    iget v1, v0, LX/0LIq;->A00:I

    new-instance v0, LX/0vg3;

    move/from16 v25, v14

    move-wide/from16 v26, v4

    move/from16 v28, v6

    move-object/from16 v20, v16

    move/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v11, v29

    move-object v12, v13

    move-object v13, v10

    move-object v10, v0

    invoke-direct/range {v10 .. v28}, LX/0vg3;-><init>(Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[B[F[LX/16zS;IIIIJZ)V

    goto :goto_9

    :cond_14
    :goto_8
    monitor-exit v12

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/0tg6;->A06:LX/0tCP;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/0tCP;->A02:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    iget v2, v0, LX/0tCP;->A01:I

    iget v1, v0, LX/0tCP;->A00:I

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x11

    new-instance v0, LX/0vg3;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v22, v19

    move/from16 v17, v2

    move/from16 v18, v1

    move-object v13, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v22}, LX/0vg3;-><init>(Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[B[F[LX/16zS;IIIIJZ)V

    :goto_9
    invoke-interface {v3, v0}, LX/0pSA;->onPreviewFrame(LX/0vg3;)V

    return-void

    :catch_1
    :cond_15
    return-void
.end method
