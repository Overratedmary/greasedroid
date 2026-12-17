.class public final LX/0KU0;
.super LX/01rr;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0Feo;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PZL;

.field public A04:LX/0N7K;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:[B


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3

    :cond_1
    return-object p0
.end method

.method private final A01(Landroid/graphics/Bitmap;)[B
    .locals 3

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, p1, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0KU0;->A05:Ljava/lang/String;

    const-string v0, "ODNC_PIPELINE: worker bitmap compress failed, mediaIdOrURI="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Odnc.Pipeline"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02([B)[B
    .locals 4

    array-length v3, p1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0KU0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff200075a5cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KU0;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0KU0;->A01(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KU0;->A06:Z

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0KU0;->A05:Ljava/lang/String;

    const-string v0, "ODNC_PIPELINE: worker byte normalization failed, mediaIdOrURI="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Odnc.Pipeline"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0KU0;->A05:Ljava/lang/String;

    const-string v2, "Odnc.Pipeline"

    iget-object v3, v4, LX/0KU0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ODNC_PIPELINE: worker aborted \u2014 session ended, mediaIdOrURI="

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0KU0;->A04:LX/0N7K;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0N7K;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0N7K;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0Eh7;->A03(Lcom/instagram/common/session/UserSession;)LX/0Eh7;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v13}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    sget-object v10, LX/07Hg;->A01:LX/07Hg;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v3}, LX/07Hg;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v13}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0KU0;->A07:[B

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0KU0;->A01:LX/0Feo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Feo;->toByteArray()[B

    move-result-object v0

    :cond_2
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v4, v0}, LX/0KU0;->A02([B)[B

    move-result-object v15

    const-string v14, "igByteArray"

    :goto_0
    array-length v0, v15

    if-eqz v0, :cond_b

    iget-boolean v7, v4, LX/0KU0;->A06:Z

    invoke-static {v6, v13}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Eh7;->A01(LX/0HkC;LX/0Eh7;)LX/0M5Z;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v2, "input_source"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "local_file"

    :goto_1
    invoke-static {v5, v6, v2, v0}, LX/0Eh7;->A09(LX/0M5Z;LX/0Eh7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "normalized"

    iget-object v3, v6, LX/0Eh7;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_7

    :cond_3
    const-string v0, "bitmap"

    goto :goto_1

    :cond_4
    const-string v0, "ig_image_bytes"

    goto :goto_1

    :cond_5
    iget-object v5, v4, LX/0KU0;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_8

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0KU0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ff200075a5cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0KU0;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v4, LX/0KU0;->A06:Z

    invoke-direct {v4, v1}, LX/0KU0;->A01(Landroid/graphics/Bitmap;)[B

    move-result-object v15

    const-string v14, "bitmap"

    :goto_3
    if-eqz v15, :cond_b

    goto :goto_0

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    const-string v14, "file"

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v7, 0x2000

    new-array v1, v7, [B

    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    move-result v0

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    invoke-virtual {v5, v1, v9, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_9

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v1, v9, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    invoke-direct {v4, v0}, LX/0KU0;->A02([B)[B

    move-result-object v15

    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v0

    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ODNC_PIPELINE: worker file read failed, mediaIdOrURI="

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    const-string v0, "ODNC_PIPELINE: worker file not found, mediaIdOrURI="

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    const-string v0, "ODNC_PIPELINE: worker no data to process, mediaIdOrURI="

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0KU0;->A04:LX/0N7K;

    if-nez v2, :cond_f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v0, v13}, LX/0Eh7;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/0KU0;->A03:LX/0PZL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PZL;->FVj()V

    return-void

    :goto_7
    :try_start_9
    iget-object v1, v6, LX/0Eh7;->A04:Ljava/util/Map;

    iget v2, v5, LX/0M5Z;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/0Eh7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v5, LX/0M5Z;->A03:I

    invoke-interface {v1, v0, v2, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_c
    :goto_8
    monitor-exit v3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v6, v0}, LX/0Eh7;->A07(LX/0M5Z;LX/0Eh7;Ljava/lang/Integer;)V

    :cond_d
    invoke-static {v6, v13}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    iget-object v12, v4, LX/0KU0;->A04:LX/0N7K;

    iget-object v11, v4, LX/0KU0;->A03:LX/0PZL;

    iget-boolean v0, v4, LX/0KU0;->A06:Z

    if-eqz v12, :cond_e

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/07Hg;->A05(LX/0PZL;LX/0N7K;Ljava/lang/String;Ljava/lang/String;[BZ)V

    return-void

    :cond_e
    move-object v1, v10

    move-object v2, v11

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move v6, v0

    invoke-virtual/range {v1 .. v6}, LX/07Hg;->A06(LX/0PZL;Ljava/lang/String;Ljava/lang/String;[BZ)V

    return-void

    :cond_f
    const/16 v1, 0x4a

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v10, v4, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0N7K;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
