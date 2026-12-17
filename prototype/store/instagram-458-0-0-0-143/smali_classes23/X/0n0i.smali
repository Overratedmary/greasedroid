.class public final LX/0n0i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0mVi;

.field public static final A06:LX/0mVi;

.field public static final A07:LX/0mVi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A08:LX/0mVi;

.field public static final A09:LX/0mVi;

.field public static final A0A:LX/0tmu;

.field public static final A0B:Ljava/util/Queue;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:Landroid/util/DisplayMetrics;

.field public A01:LX/0tso;

.field public A02:LX/0lxK;

.field public A03:LX/0mk5;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    sget-object v1, LX/0gJH;->A00:LX/0gJH;

    sget-object v4, LX/0mVi;->A04:LX/0ssP;

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v4, v1, v2}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0n0i;->A06:LX/0mVi;

    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    const/4 v1, 0x0

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v4, v1, v2}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0n0i;->A09:LX/0mVi;

    sget-object v0, LX/0lMV;->A00:LX/0mVi;

    sput-object v0, LX/0n0i;->A07:LX/0mVi;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v4, v2, v1}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0n0i;->A08:LX/0mVi;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v4, v2, v1}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0n0i;->A05:LX/0mVi;

    const-string v1, "image/vnd.wap.wbmp"

    const-string v0, "image/x-ico"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0l([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0n0i;->A0C:Ljava/util/Set;

    new-instance v0, LX/0nWu;

    invoke-direct {v0}, LX/0nWu;-><init>()V

    sput-object v0, LX/0n0i;->A0A:LX/0tmu;

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0n0i;->A0D:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v3}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, LX/0n0i;->A0B:Ljava/util/Queue;

    return-void
.end method

.method public static A00(Landroid/graphics/BitmapFactory$Options;LX/0tso;LX/0tmu;LX/0tqk;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v3, "Downsampler"

    iget-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0tmu;->FvX()V

    invoke-interface {p3}, LX/0tqk;->Hnx()V

    :cond_0
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v5, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v4, LX/0mdT;->A00:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface {p3, p0}, LX/0tqk;->Afh(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v0, "Exception decoding bitmap, outWidth: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", outHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outMimeType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inBitmap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0n0i;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1, v0}, LX/0tso;->GoM(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, p2, p3}, LX/0n0i;->A00(Landroid/graphics/BitmapFactory$Options;LX/0tso;LX/0tmu;LX/0tqk;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catch_1
    :try_start_3
    throw v1

    :cond_1
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public static A01(LX/0mGD;LX/0tmu;LX/0n0i;LX/0tqk;II)LX/0nTr;
    .locals 34

    move-object/from16 v33, p2

    move/from16 v9, p4

    move/from16 v8, p5

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0n0i;->A02:LX/0lxK;

    move-object/from16 v31, v0

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, LX/0SS3;->A1a(LX/0lxK;I)[B

    move-result-object v28

    const-class v1, LX/0n0i;

    monitor-enter v1

    :try_start_0
    sget-object v7, LX/0n0i;->A0B:Ljava/util/Queue;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v7

    if-nez v6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v6}, LX/0n0i;->A03(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_0
    monitor-exit v1

    move-object/from16 v0, v28

    iput-object v0, v6, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v0, LX/0n0i;->A06:LX/0mVi;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v29

    sget-object v0, LX/0n0i;->A09:LX/0mVi;

    invoke-virtual {v2, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v27

    sget-object v0, LX/0lMV;->A00:LX/0mVi;

    invoke-virtual {v2, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lMV;

    sget-object v0, LX/0n0i;->A08:LX/0mVi;

    invoke-virtual {v2, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v26

    sget-object v1, LX/0n0i;->A05:LX/0mVi;

    invoke-virtual {v2, v1}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0n0i;->A01:LX/0tso;

    move-object/from16 v30, v0

    const/16 v24, 0x1

    move/from16 v0, v24

    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 p0, p1

    move-object/from16 v32, p3

    move-object/from16 v2, v30

    move-object/from16 v1, p0

    move-object/from16 v0, v32

    invoke-static {v6, v2, v1, v0}, LX/0n0i;->A00(Landroid/graphics/BitmapFactory$Options;LX/0tso;LX/0tmu;LX/0tqk;)Landroid/graphics/Bitmap;

    const/4 v15, 0x0

    iput-boolean v15, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v23, v0, v15

    aget v22, v0, v24

    const/4 v1, -0x1

    move/from16 v0, v23

    if-eq v0, v1, :cond_3

    move/from16 v0, v22

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v25, 0x0

    :cond_4
    invoke-interface/range {v32 .. v32}, LX/0tqk;->CDY()I

    move-result v21

    packed-switch v21, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0xb4

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x5a

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x10e

    :goto_0
    sget-object v0, LX/0mdT;->A00:Ljava/util/concurrent/locks/Lock;

    packed-switch v21, :pswitch_data_1

    const/16 v20, 0x0

    goto :goto_1

    :pswitch_3
    const/16 v20, 0x1

    :goto_1
    const/high16 v4, -0x80000000

    if-ne v9, v4, :cond_7

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_5

    const/16 v2, 0x10e

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    move/from16 v9, v23

    if-eqz v0, :cond_7

    move/from16 v9, v22

    :cond_7
    if-ne v8, v4, :cond_9

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10e

    move/from16 v8, v22

    if-ne v1, v0, :cond_9

    :cond_8
    move/from16 v8, v23

    :cond_9
    invoke-interface/range {v32 .. v32}, LX/0tqk;->CDn()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v14

    const-string v10, "]"

    const-string v19, "Downsampler"

    const-string v4, "x"

    if-lez v23, :cond_18

    if-lez v22, :cond_18

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_a

    const/16 v0, 0x10e

    move/from16 v2, v23

    move/from16 v5, v22

    if-ne v1, v0, :cond_b

    :cond_a
    move/from16 v5, v23

    move/from16 v2, v22

    :cond_b
    invoke-virtual {v3, v2, v5, v9, v8}, LX/0lMV;->A00(IIII)F

    move-result v13

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-lez v0, :cond_17

    invoke-virtual {v3, v2, v5, v9, v8}, LX/0lMV;->A01(IIII)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_16

    int-to-float v11, v2

    mul-float v0, v13, v11

    float-to-double v0, v0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    add-double v0, v0, v17

    double-to-int v4, v0

    move/from16 v16, v4

    int-to-float v10, v5

    mul-float v0, v13, v10

    float-to-double v0, v0

    add-double v0, v0, v17

    double-to-int v4, v0

    div-int v1, v2, v16

    div-int v4, v5, v4

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-ne v12, v0, :cond_c

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    move/from16 v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v0, v16

    if-ne v12, v0, :cond_d

    goto :goto_3

    :cond_c
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :goto_3
    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v13

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    shl-int/lit8 v4, v4, 0x1

    :cond_d
    iput v4, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v14, v0, :cond_f

    const/16 v0, 0x8

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v11, v5

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    div-float/2addr v10, v5

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    div-int/lit8 v0, v4, 0x8

    if-lez v0, :cond_e

    div-int/2addr v2, v0

    div-int/2addr v5, v0

    :cond_e
    :goto_4
    invoke-virtual {v3, v2, v5, v9, v8}, LX/0lMV;->A00(IIII)F

    move-result v0

    float-to-double v4, v0

    move-wide v10, v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_13

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v14, v0, :cond_12

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v14, v0, :cond_12

    invoke-virtual {v14}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    move-result v0

    if-eqz v0, :cond_10

    int-to-float v0, v4

    div-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v2

    div-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_4

    :cond_10
    rem-int v0, v2, v4

    if-nez v0, :cond_11

    rem-int v0, v5, v4

    if-nez v0, :cond_11

    div-int/2addr v2, v4

    div-int/2addr v5, v4

    goto :goto_4

    :cond_11
    move/from16 v0, v24

    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v2, v30

    move-object/from16 v1, p0

    move-object/from16 v0, v32

    invoke-static {v6, v2, v1, v0}, LX/0n0i;->A00(Landroid/graphics/BitmapFactory$Options;LX/0tso;LX/0tmu;LX/0tqk;)Landroid/graphics/Bitmap;

    iput-boolean v15, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v2, v0, v15

    aget v5, v0, v24

    goto :goto_4

    :cond_12
    int-to-float v4, v4

    div-float/2addr v11, v4

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    div-float/2addr v10, v4

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    goto :goto_4

    :goto_5
    div-double v10, v1, v4

    :cond_13
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-double v0, v2

    mul-double/2addr v0, v4

    add-double v0, v0, v17

    double-to-int v10, v0

    int-to-float v1, v10

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    div-double v2, v4, v0

    int-to-double v0, v10

    mul-double/2addr v2, v0

    add-double v2, v2, v17

    double-to-int v10, v2

    iput v10, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_14

    div-double v4, v1, v4

    :cond_14
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v10, :cond_15

    if-lez v2, :cond_15

    if-eq v10, v2, :cond_15

    move/from16 v0, v24

    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    goto :goto_6

    :cond_15
    iput v15, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v15, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    :goto_6
    const/4 v1, 0x2

    goto :goto_8

    :cond_16
    const-string v0, "Cannot round with null rounding"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_17
    const-string v0, "Cannot scale with factor: "

    invoke-static {v0, v13}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source: ["

    move/from16 v0, v23

    invoke-static {v1, v4, v2, v0}, LX/0SS3;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    move/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], target: ["

    invoke-static {v0, v4, v2, v9}, LX/0SS3;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_18
    const/4 v1, 0x3

    :goto_8
    move-object/from16 v0, v19

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-object/from16 v0, v33

    iget-object v2, v0, LX/0n0i;->A03:LX/0mk5;

    move/from16 v1, v25

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0, v9, v8}, LX/0mk5;->A01(ZZII)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object v0, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v15, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_b

    :cond_19
    sget-object v1, LX/0gJH;->A02:LX/0gJH;

    move-object/from16 v0, v29

    if-eq v0, v1, :cond_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface/range {v32 .. v32}, LX/0tqk;->CDn()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    const/4 v1, 0x3

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_1a
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_a

    :goto_9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_a
    iput-object v1, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_1c

    move/from16 v0, v24

    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_b

    :cond_1b
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_1c
    :goto_b
    if-ltz v23, :cond_1d

    if-ltz v22, :cond_1d

    if-eqz v26, :cond_1d

    :goto_c
    if-lez v9, :cond_20

    if-lez v8, :cond_20

    goto :goto_e

    :cond_1d
    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v1, :cond_1e

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v0, :cond_1e

    if-eq v1, v0, :cond_1e

    int-to-float v5, v1

    int-to-float v0, v0

    div-float/2addr v5, v0

    goto :goto_d

    :cond_1e
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_d
    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move/from16 v0, v23

    int-to-float v0, v0

    int-to-float v2, v1

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    move/from16 v0, v22

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    int-to-float v0, v4

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v0, v1

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/4 v1, 0x2

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_c

    :goto_e
    iget-object v2, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v2, v0, :cond_20

    iget-object v1, v6, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    if-nez v1, :cond_1f

    move-object v1, v2

    :cond_1f
    move-object/from16 v0, v30

    invoke-interface {v0, v9, v8, v1}, LX/0tso;->Bgv(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v6, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :cond_20
    if-eqz v27, :cond_21

    sget-object v1, LX/0gIH;->A01:LX/0gIH;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_22

    iget-object v0, v6, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    :goto_f
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_21
    move-object/from16 v2, v30

    move-object/from16 v1, p0

    move-object/from16 v0, v32

    invoke-static {v6, v2, v1, v0}, LX/0n0i;->A00(Landroid/graphics/BitmapFactory$Options;LX/0tso;LX/0tmu;LX/0tqk;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-interface {v1, v2, v0}, LX/0tmu;->FLj(Landroid/graphics/Bitmap;LX/0tso;)V

    const/4 v1, 0x2

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0n0i;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    iget-object v0, v6, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0n0i;->A02(Landroid/graphics/Bitmap;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_10

    :cond_22
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_f

    :cond_23
    :goto_10
    if-eqz v2, :cond_25

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0n0i;->A00:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v20, :cond_24

    move-object v3, v2

    goto :goto_14

    :cond_24
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v8, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v21, :pswitch_data_2

    goto :goto_12

    :pswitch_4
    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_12

    :pswitch_5
    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_11

    :pswitch_6
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_12

    :pswitch_7
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_11

    :pswitch_8
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    :goto_11
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_12

    :pswitch_9
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_12

    :cond_25
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_a
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    :goto_13
    move-object/from16 v0, v30

    invoke-interface {v0, v4, v3, v1}, LX/0tso;->AwF(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget v0, v8, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-static {v2, v3, v5}, LX/0mdT;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :goto_14
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, LX/0tso;->GoM(Landroid/graphics/Bitmap;)V

    :cond_26
    :goto_15
    move-object/from16 v0, v33

    iget-object v0, v0, LX/0n0i;->A01:LX/0tso;

    if-nez v3, :cond_28

    goto :goto_16

    :cond_27
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_13

    :cond_28
    new-instance v2, LX/0nTr;

    invoke-direct {v2, v3, v0}, LX/0nTr;-><init>(Landroid/graphics/Bitmap;LX/0tso;)V

    goto :goto_17

    :goto_16
    const/4 v2, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_17
    invoke-static {v6}, LX/0n0i;->A03(Landroid/graphics/BitmapFactory$Options;)V

    monitor-enter v7

    :try_start_6
    invoke-interface {v7, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v1, v31

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0lxK;->A05(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    :try_start_7
    move-exception v2

    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    invoke-static {v6}, LX/0n0i;->A03(Landroid/graphics/BitmapFactory$Options;)V

    monitor-enter v7

    :try_start_8
    invoke-interface {v7, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v1, v31

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0lxK;->A05(Ljava/lang/Object;)V

    throw v2

    :catchall_2
    :try_start_9
    move-exception v2

    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v2

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0

    :catchall_4
    move-exception v2

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static A02(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, " ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v0, 0x1

    iput v0, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method
