.class public final LX/0N0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V
    .locals 1

    iput p3, p0, LX/0N0Q;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0N0Q;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0N0Q;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0N0Q;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0N0Q;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0N0Q;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0N0Q;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0N0Q;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    iget v1, v7, LX/0N0Q;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v3, v7, LX/0N0Q;->A01:Ljava/lang/Object;

    check-cast v3, LX/04UK;

    iget-object v0, v3, LX/04UK;->A08:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0XWK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XWK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0N0Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v3, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0XWK;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v0

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-lt v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v0, v7, LX/0N0Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/082R;

    iget-object v4, v0, LX/082R;->A04:Landroid/content/Context;

    if-eqz v5, :cond_3

    const-string v0, ".png"

    :goto_0
    invoke-static {v4, v0, v2}, LX/04pV;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v2, LX/046e;->A02:LX/046e;

    iget-object v1, v7, LX/0N0Q;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v0, ".jpg"

    goto :goto_0

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-lt v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v4, v7, LX/0N0Q;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-eqz v5, :cond_7

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ".png"

    :goto_1
    invoke-static {v4, v0, v2}, LX/04pV;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v2, LX/046e;->A02:LX/046e;

    iget-object v1, v7, LX/0N0Q;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_6

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    invoke-virtual {v2, v4, v0, v1, v3}, LX/046e;->A0Q(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-static {v4, v3}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_7
    const-string v0, ".jpg"

    goto :goto_1

    :cond_8
    iget-object v5, v7, LX/0N0Q;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fCv;

    iget-object v2, v7, LX/0N0Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const/16 v0, 0x231

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, LX/0fCv;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    iget-object v0, v5, LX/0fCv;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v18
    :try_end_0
    .catch LX/0Dhb; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {v0, v2}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static/range {v18 .. v18}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v7, v6}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/046e;->A0D(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v12

    if-lez v13, :cond_13

    if-lez v12, :cond_13

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v10, 0x400

    if-ge v11, v10, :cond_a

    iget-object v0, v5, LX/0fCv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113f400066fa3L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    int-to-float v0, v11

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v6, v0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v6

    const/high16 v0, 0x45800000    # 4096.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_9

    int-to-float v0, v13

    invoke-static {v0, v6}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v12

    invoke-static {v0, v6}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    goto :goto_4

    :cond_9
    new-instance v0, LX/0DjB;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_a
    move-object v14, v2

    :goto_4
    const/4 v15, 0x1

    :goto_5
    div-int v0, v13, v15

    int-to-long v6, v0

    div-int v0, v12, v15

    int-to-long v0, v0

    mul-long/2addr v6, v0

    const-wide/32 v16, 0x1000000

    cmp-long v0, v6, v16

    if-lez v0, :cond_b

    mul-int/lit8 v15, v15, 0x2

    goto :goto_5

    :cond_b
    if-le v15, v8, :cond_c

    div-int/2addr v11, v15

    if-ge v11, v10, :cond_c

    new-instance v0, LX/0DjB;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_c
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v15, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v9, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_12

    if-eqz v14, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v14, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v14, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v1, v0, v8}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v6, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    move-object v6, v0

    :cond_e
    invoke-static {v9}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_10

    iget-object v0, v5, LX/0fCv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8113f400046fa1L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    int-to-float v7, v9

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v6}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move-object v9, v6

    move v10, v1

    move v11, v1

    move-object v14, v0

    move v15, v8

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eq v0, v6, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    move-object v6, v0

    :cond_10
    const/16 v0, 0x64

    invoke-static {v6, v3, v0}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch LX/0Dhb; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    sget-object v4, LX/0bWk;->A00:LX/0bWk;

    invoke-static {v3}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0fCv;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    invoke-virtual {v4, v1, v0, v2}, LX/0bWk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_11
    :try_start_a
    new-instance v0, LX/0DjB;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_12
    new-instance v0, LX/0DjB;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_13
    new-instance v0, LX/0DjB;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_14
    new-instance v0, LX/0DjB;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_15
    new-instance v0, LX/0Dhb;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_6
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    :try_start_10
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_10
    .catch LX/0Dhb; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_0
    move-exception v2

    :try_start_11
    const-string v0, "Out of memory preparing custom theme image"

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0DjB;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_1
    move-exception v0

    :try_start_12
    new-instance v1, LX/0DjB;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_2
    move-exception v2

    const-string v0, "Unexpected failure preparing custom theme image"

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0DjB;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    throw v1

    :catch_3
    move-exception v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_8

    :cond_16
    iget-object v4, v7, LX/0N0Q;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ".png"

    invoke-static {v4, v0, v1}, LX/04pV;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_17

    sget-object v2, LX/046e;->A02:LX/046e;

    iget-object v1, v7, LX/0N0Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v4, v0, v1, v3}, LX/046e;->A0Q(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-static {v4, v3}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    return-object v3

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v5, "qrcode_"

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, ".pdf"

    invoke-static {v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, v7, LX/0N0Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gpc;

    iget-object v1, v0, LX/0Gpc;->A03:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0GME;->A00(I)LX/0GME;

    move-result-object v0

    new-instance v2, LX/0GRs;

    invoke-direct {v2, v1, v0}, LX/0GRs;-><init>(Landroid/content/Context;LX/0GME;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/pdf"

    invoke-virtual {v2, v1, v0}, LX/0GRs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Wzm;

    move-result-object v2

    invoke-interface {v2}, LX/0Wzm;->E0n()Ljava/io/OutputStream;

    move-result-object v1

    :try_start_13
    iget-object v0, v7, LX/0N0Q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfDocument;

    invoke-virtual {v0, v1}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    invoke-interface {v2}, LX/0Wzm;->AVM()V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_9

    :catchall_7
    move-exception v0

    invoke-interface {v2}, LX/0Wzm;->AVM()V

    :goto_8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :cond_19
    iget-object v0, v7, LX/0N0Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gpc;

    iget-object v4, v0, LX/0Gpc;->A03:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, ".png"

    invoke-static {v4, v0, v1}, LX/04pV;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v2, LX/046e;->A02:LX/046e;

    iget-object v1, v7, LX/0N0Q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v4, v0, v1, v3}, LX/046e;->A0Q(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    invoke-static {v4, v3}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    :goto_9
    const/4 v2, 0x1

    :cond_1a
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v2, 0x0

    goto :goto_a
.end method
