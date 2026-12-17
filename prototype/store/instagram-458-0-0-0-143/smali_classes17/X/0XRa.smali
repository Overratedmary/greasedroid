.class public final LX/0XRa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:LX/0ZxB;

.field public A04:LX/0j7Q;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/0jvN;

.field public A09:LX/0jvN;


# virtual methods
.method public final A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;)LX/04vl;
    .locals 12

    const/4 v3, 0x0

    const-string v1, "VideoMaskFrameExtractor.extractBitmap"

    const v0, -0x7fbccf38

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x1

    const/4 v6, 0x2

    if-eqz v8, :cond_0

    if-eq v8, v9, :cond_1

    if-eq v8, v6, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget v7, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iget v5, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    iget-object v11, p0, LX/0XRa;->A04:LX/0j7Q;

    if-eqz v11, :cond_2

    iget v0, p0, LX/0XRa;->A01:I

    if-ne v0, v7, :cond_2

    iget v0, p0, LX/0XRa;->A00:I

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0XRa;->A02:Landroid/graphics/Bitmap$Config;

    if-ne v0, v10, :cond_2

    :goto_1
    invoke-virtual {v11}, LX/0j7Q;->A00()LX/04vl;

    move-result-object v11

    if-eqz v8, :cond_9

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    new-instance v4, LX/0ba7;

    invoke-direct {v4, v10, v7, v5, v0}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    new-instance v2, LX/0V5s;

    invoke-direct {v2, v6}, LX/0V5s;-><init>(I)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v11, LX/0j7Q;

    invoke-direct {v11, v4, v2, v0, v1}, LX/0j7Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v11, p0, LX/0XRa;->A04:LX/0j7Q;

    iput v7, p0, LX/0XRa;->A01:I

    iput v5, p0, LX/0XRa;->A00:I

    iput-object v10, p0, LX/0XRa;->A02:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    if-eq v8, v9, :cond_6

    iget-object v8, p0, LX/0XRa;->A09:LX/0jvN;

    if-nez v8, :cond_3

    iget-boolean v0, p0, LX/0XRa;->A07:Z

    if-eqz v0, :cond_4

    new-instance v8, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;

    invoke-direct {v8, v9}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;-><init>(Z)V

    :goto_3
    iput-object v8, p0, LX/0XRa;->A09:LX/0jvN;

    :cond_3
    iget-object v0, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    new-instance v1, LX/0afA;

    invoke-direct {v1, v0, v7, v5}, LX/0afA;-><init>([BII)V

    invoke-virtual {v11}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v8, v1, v0}, LX/0jvN;->decodeRLEToBitmap(LX/0afA;Landroid/graphics/Bitmap;)V

    goto/16 :goto_7

    :cond_4
    iget-boolean v0, p0, LX/0XRa;->A05:Z

    iget-boolean v9, p0, LX/0XRa;->A06:Z

    new-instance v8, LX/0cjL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0cjL;->A02:Z

    iput-boolean v9, v8, LX/0cjL;->A03:Z

    mul-int v10, v7, v5

    const/4 v0, 0x7

    new-instance v1, LX/0BZD;

    invoke-direct {v1, v10, v0}, LX/0BZD;-><init>(II)V

    const/4 v0, 0x6

    const/4 v4, 0x0

    new-instance v3, LX/0j7Q;

    invoke-direct {v3, v1, v4, v4, v0}, LX/0j7Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/0BZD;

    invoke-direct {v2, v10, v0}, LX/0BZD;-><init>(II)V

    const/4 v0, 0x4

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v3, v10, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0j7Q;

    invoke-direct {v0, v2, v4, v1, v6}, LX/0j7Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, LX/0cjL;->A00:LX/0j7Q;

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :goto_5
    iput-object v0, v8, LX/0cjL;->A01:Ljava/util/zip/Inflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    :try_start_1
    iget-object v8, p0, LX/0XRa;->A08:LX/0jvN;

    if-nez v8, :cond_7

    iget-boolean v0, p0, LX/0XRa;->A07:Z

    if-eqz v0, :cond_8

    new-instance v8, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;

    invoke-direct {v8, v3}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;-><init>(Z)V

    :goto_6
    iput-object v8, p0, LX/0XRa;->A08:LX/0jvN;

    :cond_7
    iget-object v0, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    new-instance v1, LX/0afA;

    invoke-direct {v1, v0, v7, v5}, LX/0afA;-><init>([BII)V

    invoke-virtual {v11}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v8, v1, v0}, LX/0jvN;->decodeRLEToBitmap(LX/0afA;Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_8
    new-instance v8, LX/0cj8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    mul-int v9, v7, v5

    const/4 v0, 0x5

    new-instance v1, LX/0BZD;

    invoke-direct {v1, v9, v0}, LX/0BZD;-><init>(II)V

    const/4 v0, 0x6

    const/4 v4, 0x0

    new-instance v3, LX/0j7Q;

    invoke-direct {v3, v1, v4, v4, v0}, LX/0j7Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0BZD;

    invoke-direct {v2, v9, v0}, LX/0BZD;-><init>(II)V

    const/4 v0, 0x3

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v3, v9, v0}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0j7Q;

    invoke-direct {v0, v2, v4, v1, v6}, LX/0j7Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, LX/0cj8;->A00:LX/0j7Q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_7
    const v0, -0x2d30348f

    goto :goto_8

    :cond_9
    :try_start_2
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {v11}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v0, v1

    invoke-static {v1, v3, v0, v2}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const v0, 0x2d28c6a4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v11

    :catchall_0
    move-exception v1

    const v0, -0x115cb6ee

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
