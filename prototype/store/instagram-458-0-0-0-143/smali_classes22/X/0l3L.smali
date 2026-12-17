.class public final LX/0l3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEf;
.implements Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;


# static fields
.field public static final A0c:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/RectF;

.field public A05:LX/0dJF;

.field public A06:LX/0dJF;

.field public A07:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

.field public A09:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A0A:LX/0iU0;

.field public A0B:LX/0jGK;

.field public A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

.field public A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

.field public A0F:LX/0hLa;

.field public A0G:LX/0i6N;

.field public A0H:LX/0X4b;

.field public A0I:LX/0hS0;

.field public A0J:LX/0gYy;

.field public A0K:LX/0gZ1;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/ref/WeakReference;

.field public A0N:Ljava/lang/ref/WeakReference;

.field public A0O:Ljava/util/Map;

.field public A0P:LX/01BK;

.field public A0Q:LX/01BK;

.field public A0R:LX/1aA8;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A0W:Z

.field public volatile A0X:J

.field public volatile A0Y:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

.field public volatile A0Z:LX/0e9Q;

.field public volatile A0a:Z

.field public volatile A0b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "take_index"

    const-string v5, "exception_chain"

    const-string v0, "outcome"

    const-string v1, "failure_phase"

    const-string v2, "fallback_reason"

    const-string v3, "has_photo"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0l3L;->A0c:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0l3L;LX/0pXE;[BI)Landroid/graphics/Bitmap;
    .locals 26

    move-object/from16 v3, p3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v10

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    move-object/from16 v0, p0

    iget v13, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0l3L;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_4

    const v0, 0x7f040c96

    invoke-static {v4, v0}, LX/0jEX;->A00(Landroid/content/Context;I)F

    move-result v4

    :goto_0
    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v4, v0

    float-to-int v0, v4

    add-int/lit8 v15, v0, 0x10

    :goto_1
    const/4 v0, 0x0

    invoke-static {v14, v13}, LX/0AqB;->A1Y(II)Z

    move-result v17

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    iget-object v6, v2, LX/0l3L;->A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v6, :cond_0

    iget-object v6, v2, LX/0l3L;->A09:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_0
    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    iget-object v4, v2, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v4, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v4, :cond_3

    const/high16 v4, 0x42280000    # 42.0f

    mul-float/2addr v5, v4

    float-to-int v4, v5

    neg-int v4, v4

    :goto_2
    const v8, 0x3e4ccccd    # 0.2f

    move/from16 v16, v4

    invoke-static/range {v6 .. v17}, LX/0fxa;->A00(Lcom/facebook/smartcapture/docauth/DocumentType;FFIIIIIIIIZ)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v19

    iget-object v6, v2, LX/0l3L;->A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v6, :cond_1

    iget-object v6, v2, LX/0l3L;->A09:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_1
    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    iget-object v7, v2, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v7, v7, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v7, :cond_2

    const/high16 v7, 0x42280000    # 42.0f

    mul-float/2addr v3, v7

    float-to-int v3, v3

    neg-int v3, v3

    :goto_3
    const/16 v20, 0x0

    move-object/from16 v18, v6

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move/from16 p0, v14

    move/from16 p1, v15

    move/from16 p2, v3

    move/from16 p3, v17

    invoke-static/range {v18 .. v29}, LX/0fxa;->A00(Lcom/facebook/smartcapture/docauth/DocumentType;FFIIIIIIIIZ)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/16 v15, 0x10

    goto :goto_1

    :cond_6
    move-object v3, v4

    :goto_4
    :try_start_0
    move-object/from16 v8, p4

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, LX/01eR;

    invoke-direct {v10, v9}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    const-string v7, "Orientation"

    const/4 v6, 0x1

    invoke-virtual {v10, v7, v6}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    const/4 v6, 0x0

    goto :goto_5

    :pswitch_0
    const/16 v6, 0x5a

    goto :goto_5

    :pswitch_1
    const/16 v6, 0x10e

    goto :goto_5

    :pswitch_2
    const/16 v6, 0xb4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v7

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_4
    invoke-static {v9, v7}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_6
    const/16 v7, 0x5a

    if-gtz v6, :cond_a

    move/from16 v6, p5

    rsub-int v6, v6, 0x1c2

    rem-int/lit16 v6, v6, 0x168

    if-eqz v17, :cond_9

    if-eq v6, v7, :cond_7

    const/16 v7, 0x10e

    if-ne v6, v7, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    :goto_7
    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v5, v0, v0, v13, v14}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-nez v1, :cond_b

    return-object v4

    :cond_9
    if-eqz v6, :cond_a

    const/16 v7, 0xb4

    if-ne v6, v7, :cond_8

    :cond_a
    const/16 v6, 0x5a

    goto :goto_7

    :cond_b
    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_c

    return-object v4

    :cond_c
    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v1

    int-to-float v11, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v11, v1

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v1

    int-to-float v10, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v10, v1

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v1

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v7, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v1, 0x5a

    if-eq v6, v1, :cond_10

    const/16 v1, 0xb4

    if-eq v6, v1, :cond_f

    const/16 v1, 0x10e

    if-eq v6, v1, :cond_e

    invoke-static {v11, v10, v7, v3}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    :goto_8
    iput-object v1, v2, LX/0l3L;->A04:Landroid/graphics/RectF;

    :cond_d
    array-length v1, v8

    const/4 v7, 0x1

    invoke-static {v8, v0, v1, v7}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v4}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v6, :cond_11

    return-object v9

    :cond_e
    sub-float v1, v9, v7

    sub-float/2addr v9, v11

    invoke-static {v10, v1, v3, v9}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_8

    :cond_f
    sub-float v7, v9, v7

    sub-float v3, v9, v3

    sub-float v1, v9, v11

    sub-float/2addr v9, v10

    invoke-static {v7, v3, v1, v9}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_8

    :cond_10
    sub-float v1, v9, v3

    sub-float/2addr v9, v10

    invoke-static {v1, v11, v9, v7}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_8

    :cond_11
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v8

    int-to-float v0, v6

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_12

    invoke-static {v9, v8, v7}, LX/0C5H;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "Source bitmap null or not enough memory to allocate rotated bitmap"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 3

    const/16 v1, 0x8

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object p0

    const/16 v0, 0x251

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p0}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_chain"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0e8Q;LX/0l3L;Ljava/lang/String;)V
    .locals 5

    new-instance v3, LX/01eR;

    invoke-direct {v3, p2}, LX/01eR;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0e8Q;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Orientation"

    invoke-virtual {v3, v0, v1}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x40e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    const/16 v0, 0x269

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/0l3L;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "Error in getting MessageDigest for submission hash"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1
    invoke-virtual {v3, p0, v0}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01eR;->A0W()V

    return-void
.end method

.method public static final A03(LX/0e8Q;LX/0l3L;Ljava/lang/String;ZZZ)V
    .locals 6

    const-string v0, "fallback_reason"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v0, 0x0

    move-object v5, p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_photo"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fallback_photo_only"

    move-object v4, p1

    invoke-static {p1, v0, v1, p5}, LX/0l3L;->A09(LX/0l3L;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p1, LX/0l3L;->A0B:LX/0jGK;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0jGK;->A06:LX/0hS0;

    :cond_1
    iput-object p0, p1, LX/0l3L;->A0B:LX/0jGK;

    const/4 p2, 0x0

    iput-boolean p2, p1, LX/0l3L;->A0U:Z

    invoke-static {p1}, LX/0S55;->A0T(LX/0l3L;)LX/0pXE;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_3

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0nSi;

    invoke-direct {v1, v0, p3}, LX/0nSi;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)V

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/0l3L;->A0E()V

    :cond_2
    return-void

    :cond_3
    if-eqz p4, :cond_5

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, p1, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eqz p4, :cond_4

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, p1}, LX/0l3L;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0l3L;)V

    const/16 v0, 0xe

    new-instance v3, LX/0T9p;

    invoke-direct {v3, v0, p1, p3}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    sget-object v1, LX/02bv;->A00:LX/02bv;

    iget-object v0, p1, LX/0l3L;->A0P:LX/01BK;

    new-instance v2, LX/0pwl;

    move-object p1, p0

    invoke-direct/range {v2 .. v8}, LX/0pwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public static final A04(LX/0dE7;LX/0dE7;LX/0l3L;Z)V
    .locals 8

    iget-object v0, p2, LX/0l3L;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pXE;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0l3L;->A0B:LX/0jGK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jGK;->A05:LX/0e06;

    iget-wide v0, v0, LX/0e06;->A00:J

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v6

    :goto_0
    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    const/4 v1, 0x0

    iget-object v3, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    move-object v4, p0

    move-object v5, p1

    if-eqz v3, :cond_0

    move p0, p3

    invoke-virtual/range {v3 .. v8}, LX/0cGQ;->A0L(LX/0dE7;LX/0dE7;DZ)V

    :cond_0
    sget-object v0, LX/0dE7;->A02:LX/0dE7;

    if-ne v4, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0qOl;->HBy(I)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0qOl;->HBy(I)V

    return-void

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method private final A05(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v1, :cond_0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0l3L;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v3, v3, LX/0l3L;->A0L:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->isFound:Z

    iget-object v5, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->detectedCorners:[Landroid/graphics/Point;

    iget-wide v10, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->processingTime:J

    iget-object v12, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->ocrResult:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->digitOcrResult:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->textOcrResult:Ljava/lang/String;

    iget-object v15, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->mergedOcrResult:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;

    invoke-direct/range {v2 .. v15}, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFederatedAnalyticsCardData(Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0l3L;Z)V
    .locals 11

    invoke-static {p1}, LX/0S55;->A0T(LX/0l3L;)LX/0pXE;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0l3L;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    iget-object v0, p1, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/CaptureState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v0, p1, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-boolean v5, p1, LX/0l3L;->A0S:Z

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0l3L;->A0X:J

    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/0qOl;->Hq3(LX/0qEf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, p2}, LX/0cGQ;->A0I(ZZ)V

    iput-boolean v5, p1, LX/0l3L;->A0S:Z

    iget-object v0, p1, LX/0l3L;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, LX/0l3L;->A0E()V

    return-void

    :pswitch_2
    if-eqz p0, :cond_13

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v0, :cond_13

    invoke-direct {p1, p0}, LX/0l3L;->A05(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p1, LX/0l3L;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    if-eqz p0, :cond_13

    iget-object v7, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v7, :cond_13

    move-object v6, v3

    check-cast v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v4, v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, LX/0cG0;

    iget-object v1, v4, LX/0cG0;->A07:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0nSD;

    invoke-direct {v0, v7, v4}, LX/0nSD;-><init>(Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;LX/0cG0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1v()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v9

    const-string v8, "Error in generating RSA public key"

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    :try_start_0
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v9, v8, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0uQn;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0uQn;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0uQn;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->issueDate:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0uQn;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_d

    invoke-static {v6}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v0, 0x30

    const/16 v1, 0x20

    const v0, 0x10302d2

    if-ne v4, v1, :cond_4

    const v0, 0x10302d1

    :cond_4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f137d09

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v1, 0x7f137d0a

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0jIW;

    invoke-direct {v0, v6, v1}, LX/0jIW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_1
    invoke-direct {p1, p0}, LX/0l3L;->A05(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    iget-object v1, p1, LX/0l3L;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "parsed_credit_card_fields"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const-string v0, "credit_card_number"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const-string v0, "credit_card_name"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const-string v0, "credit_card_expiry_date"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->issueDate:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    const-string v0, "credit_card_issue_date"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    goto/16 :goto_3

    :cond_d
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "credit_card_number"

    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_name"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_expiry_date"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_issue_date"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v0, :cond_e

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v0, LX/0l3L;->A0L:Ljava/lang/String;

    const-string v0, "card_scanner_session_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1y(ILandroid/content/Intent;)V

    new-instance v8, LX/0mw7;

    invoke-direct {v8, v6}, LX/0mw7;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v6}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v8, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p1, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_f

    iput-boolean v5, p1, LX/0l3L;->A0S:Z

    goto :goto_2

    :cond_f
    :pswitch_5
    iget-boolean v0, p1, LX/0l3L;->A0S:Z

    if-nez v0, :cond_10

    iput-boolean v2, p1, LX/0l3L;->A0S:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0l3L;->A03:J

    goto :goto_2

    :pswitch_6
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0qOl;->HBy(I)V

    invoke-interface {v3, v5}, LX/0pXE;->HFT(Z)V

    iget-boolean v0, p1, LX/0l3L;->A0T:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/0cGQ;->A0I(ZZ)V

    iput-boolean v5, p1, LX/0l3L;->A0S:Z

    iget-object v1, p1, LX/0l3L;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iget-boolean v0, p1, LX/0l3L;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto/16 :goto_3

    :pswitch_7
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0qOl;->HBy(I)V

    invoke-interface {v3, v5}, LX/0pXE;->HFT(Z)V

    iget-boolean v0, p1, LX/0l3L;->A0T:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/0cGQ;->A0I(ZZ)V

    iput-boolean v5, p1, LX/0l3L;->A0S:Z

    iget-object v0, p1, LX/0l3L;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    :cond_10
    :goto_2
    iget-object v0, p1, LX/0l3L;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    const/4 v4, 0x4

    move-object v1, v3

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0qOl;->HBy(I)V

    invoke-interface {v3, v5}, LX/0pXE;->HFT(Z)V

    iget-object v4, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, LX/0cG0;

    iget-object v1, v4, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x4ba3595c    # 2.1410488E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0cG0;->A03:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x491d7197

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v4, LX/0cG0;->A05:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x1cfdd46c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0cG0;->A0A:LX/0e08;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0e08;->A00:Landroid/view/View;

    const v0, 0x3921af66

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :pswitch_9
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, p2}, LX/0cGQ;->A0I(ZZ)V

    iget-object v0, p1, LX/0l3L;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    const/4 v1, 0x4

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0qOl;->HBy(I)V

    invoke-interface {v3, v2}, LX/0pXE;->HFT(Z)V

    iget-object v4, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, LX/0cG0;

    iget-object v1, v4, LX/0cG0;->A08:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x761e56e9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0cGQ;->A01()LX/0pWh;

    move-result-object v0

    invoke-interface {v0}, LX/0pWh;->DP7()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0cG0;->A03:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x44d2450d

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    iget-object v0, v4, LX/0cG0;->A0A:LX/0e08;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0e08;->A00:Landroid/view/View;

    const v0, 0x3921af66

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_12
    iget-object v0, p1, LX/0l3L;->A0A:LX/0iU0;

    invoke-virtual {v0}, LX/0iU0;->A02()V

    :cond_13
    :goto_3
    :pswitch_a
    iget-object v1, p1, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_16

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_16

    if-eqz p0, :cond_16

    iget-object v4, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_14
    :goto_4
    new-instance v1, LX/0nsQ;

    invoke-direct {v1, v4, p1, p2}, LX/0nsQ;-><init>(Lcom/facebook/smartcapture/docauth/DocumentType;LX/0l3L;Z)V

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v4, p1, LX/0l3L;->A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

    iget-object v4, p1, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v1, p1, LX/0l3L;->A05:LX/0dJF;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, LX/0cGQ;->A0K(LX/0dJF;Lcom/facebook/smartcapture/docauth/CaptureState;)V

    iget-boolean v0, p1, LX/0l3L;->A0T:Z

    if-nez v0, :cond_15

    iget-boolean v0, p1, LX/0l3L;->A0U:Z

    if-nez v0, :cond_15

    iget-object v1, p1, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_15

    iget-object v0, p1, LX/0l3L;->A0F:LX/0hLa;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0hLa;->A03:Z

    if-ne v0, v2, :cond_15

    :goto_5
    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0cGQ;->A0H(Z)V

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_5

    :cond_16
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_17

    iget-object v4, p1, LX/0l3L;->A0V:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v4, :cond_14

    :cond_17
    iget-object v4, p1, LX/0l3L;->A09:Lcom/facebook/smartcapture/docauth/DocumentType;

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0l3L;)V
    .locals 2

    iget-object v0, p1, LX/0l3L;->A05:LX/0dJF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0l3L;->A0O:Ljava/util/Map;

    sget-object v0, LX/0d2Y;->A02:LX/0d2Y;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0l3L;->A0O:Ljava/util/Map;

    sget-object v0, LX/0d2Y;->A03:LX/0d2Y;

    :goto_0
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0l3L;)V
    .locals 3

    iget-object v0, p0, LX/0l3L;->A0Z:LX/0e9Q;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0e9Q;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0tM7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0tM7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tM7;->A03:Z

    iget v0, v1, LX/0tM7;->A00:I

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A01(LX/0tM7;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0l3L;->A0Z:LX/0e9Q;

    return-void
.end method

.method public static final A09(LX/0l3L;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, p0, LX/0l3L;->A0B:LX/0jGK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jGK;->A02:LX/0qOl;

    invoke-interface {v0}, LX/0qOl;->BgO()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0jGK;->A09:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "outcome"

    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0l3L;->A05:LX/0dJF;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_stage"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0l3L;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_error_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0l3L;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "flashlight_take_outcome"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0l3L;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "flash_outcome"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v4

    sget-object v0, LX/0l3L;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void
.end method

.method public static final A0A(LX/0l3L;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "Photo save error"

    iget-object v0, p0, LX/0l3L;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0S55;->A0T(LX/0l3L;)LX/0pXE;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v0, LX/0mwJ;

    invoke-direct {v0, v1}, LX/0mwJ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0l3L;Z)V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0l3L;->A0C(LX/0l3L;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0l3L;->A0b:Z

    return-void

    :cond_0
    sget-object v1, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->Companion:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;

    const-string v0, "no_delegate"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;->unavailable(Ljava/lang/String;)Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;

    move-result-object v9

    sget-object v1, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePhotoWarning;

    iget-object v3, v4, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0d2i;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->shouldWarn(LX/0d2i;Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;)Z

    move-result v12

    iput-boolean v12, v4, LX/0l3L;->A0b:Z

    iget-object v1, v4, LX/0l3L;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "face_gate"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    sget-object v5, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePresenceLogging;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0d2i;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0l3L;->A05:LX/0dJF;

    const/4 v10, 0x0

    const v14, 0x3e051eb8    # 0.13f

    const-wide/16 v15, 0x3e8

    const-wide/16 v17, 0xfa

    const p0, 0x3dcccccd    # 0.1f

    new-instance v11, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;-><init>(FJJF)V

    move/from16 v8, p1

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->fields(LX/0d2i;LX/0dJF;ZLcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;ILcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void
.end method

.method public static final A0C(LX/0l3L;)Z
    .locals 3

    iget-object v2, p0, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0d2i;

    move-result-object v1

    sget-object v0, LX/0d2i;->A02:LX/0d2i;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0l3L;->A05:LX/0dJF;

    sget-object v0, LX/0dJF;->A03:LX/0dJF;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()V
    .locals 6

    iget-object v4, p0, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0d9y;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0S55;->A0T(LX/0l3L;)LX/0pXE;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, p0, LX/0l3L;->A05:LX/0dJF;

    sget-object v0, LX/0dJF;->A03:LX/0dJF;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0d9y;->A06:LX/0d9y;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0d9y;->A04:LX/0d9y;

    if-ne v2, v0, :cond_5

    :cond_0
    sget-object v0, LX/0dJF;->A02:LX/0dJF;

    iput-object v0, p0, LX/0l3L;->A05:LX/0dJF;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0l3L;->A0Y:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    invoke-static {p0}, LX/0l3L;->A08(LX/0l3L;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0l3L;->A0b:Z

    iget-object v0, p0, LX/0l3L;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v1, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    iget-boolean v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l3L;->A0T:Z

    iget-object v0, p0, LX/0l3L;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0l3L;->A06:LX/0dJF;

    iget-object v0, v0, LX/0l3L;->A05:LX/0dJF;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v2, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    :cond_4
    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A05:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A05:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logStepChange(Lcom/facebook/smartcapture/logging/IdCaptureStep;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return-void

    :cond_5
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0l3L;

    if-nez v0, :cond_6

    invoke-static {}, LX/0Rv3;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0l3L;->A0O:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1v()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    const-string v0, "front_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/0d2Y;->A03:LX/0d2Y;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    if-nez v1, :cond_7

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :cond_7
    const-string v0, "front_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1v()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0d9y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/0d2Y;->A02:LX/0d2Y;

    sget-object v0, LX/0d9y;->A06:LX/0d9y;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0d9y;->A04:LX/0d9y;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1v()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    const-string v0, "back_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "back_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_9
    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "front_video_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->DOCUMENT_FRONT_VIDEO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    const-string v0, "front_video_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_a
    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "back_video_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->DOCUMENT_BACK_VIDEO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    const-string v0, "back_video_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_b
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1y(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    :cond_c
    return-void
.end method

.method public final A0E()V
    .locals 4

    iget-object v0, p0, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02()LX/0dGS;

    move-result-object v1

    sget-object v0, LX/0dGS;->A03:LX/0dGS;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOAD_FAILED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, p0, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    :cond_1
    iput-boolean v3, p0, LX/0l3L;->A0S:Z

    const/4 v0, 0x0

    invoke-static {v0, p0, v3}, LX/0l3L;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0l3L;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0l3L;->A0A:LX/0iU0;

    invoke-virtual {v0}, LX/0iU0;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public final FCD()V
    .locals 1

    iget v0, p0, LX/0l3L;->A00:I

    iput v0, p0, LX/0l3L;->A01:I

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LX/0l3L;->A0A(LX/0l3L;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fz6(LX/0e8Q;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0l3L;->A0Y:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sget-object v2, LX/02bv;->A00:LX/02bv;

    iget-object v1, p0, LX/0l3L;->A0P:LX/01BK;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    invoke-direct {v0, p1, p0, v3}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;-><init>(LX/0e8Q;LX/0l3L;LX/0NAF;)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V
    .locals 4

    iget-boolean v0, p0, LX/0l3L;->A0a:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0l3L;->A0R:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0V7C;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0l3L;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V
    .locals 12

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-boolean v0, p0, LX/0l3L;->A0a:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0l3L;->A0R:LX/1aA8;

    const/16 v11, 0xa

    new-instance v6, LX/0U5q;

    move v10, p2

    invoke-direct/range {v6 .. v11}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0l3L;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CREDIT_CARD_SCANNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    if-nez v0, :cond_2

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iget-object v0, p0, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v2, v0, :cond_0

    iput-object v2, p0, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0l3L;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0l3L;Z)V

    iget-object v1, p0, LX/0l3L;->A0B:LX/0jGK;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isAligned:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isBlurry:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->BLUR_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->_hasGlare:Z

    if-eqz v0, :cond_4

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->GLARE_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0l3L;->A0C(LX/0l3L;)Z

    iget-object v6, p0, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->isFound:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->CREDIT_CARD_SCANNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->SCANNING_CREDIT_CARD:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0l3L;->A0U:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_a

    :goto_1
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_ALIGNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0l3L;->A0S:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0l3L;->A03:J

    sub-long/2addr v4, v0

    iget-boolean v0, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x1f4

    :goto_2
    cmp-long v0, v4, v1

    if-ltz v0, :cond_9

    iget-object v0, p0, LX/0l3L;->A0F:LX/0hLa;

    if-nez v0, :cond_a

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_8
    const-wide/16 v1, 0x320

    goto :goto_2

    :cond_9
    iget-boolean v0, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_a
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_b
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_FOUND:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/0jGK;->A0I:LX/01BV;

    new-instance v1, LX/0lC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0lC7;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v1, v1, LX/0jGK;->A0I:LX/01BV;

    sget-object v0, LX/0lFH;->A00:LX/0lFH;

    goto :goto_3

    :pswitch_3
    iget-object v1, v1, LX/0jGK;->A0I:LX/01BV;

    sget-object v0, LX/0lFT;->A00:LX/0lFT;

    :goto_3
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMRZResultAvailable(Lcom/facebook/smartcapture/docauth/MRZScannerResult;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0l3L;->A0a:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0l3L;->A0R:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0V7C;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0l3L;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0l3L;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S55;->A0T(LX/0l3L;)LX/0pXE;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0l3L;->A0W:Z

    iget-object v0, p0, LX/0l3L;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->documentNumber:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "MRZ_DOCUMENT_NUMBER"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->dateOfBirth:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "MRZ_DATE_OF_BIRTH"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->expiryDate:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "MRZ_EXPIRY_DATE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->countryCode:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "MRZ_COUNTRY_CODE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1y(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    return-void
.end method
